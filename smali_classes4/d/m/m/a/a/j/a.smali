.class public Ld/m/m/a/a/j/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "http://"

.field private static final b:Ljava/lang/String; = "https://"

.field private static final c:Ljava/lang/String; = "cdn"

.field private static final d:Ljava/lang/String; = "-fds.api.xiaomi.net"

.field private static final e:Ljava/lang/String; = ".fds.api.xiaomi.com"

.field private static final f:Ljava/lang/String; = ".fds.api.mi-img.com"

.field public static final g:I = 0xc350

.field public static final h:I = 0xc350

.field private static final i:I = 0x14

.field public static final j:I = 0x3e8

.field public static final k:I = 0x3

.field public static final l:I = 0x1f4

.field public static final m:I = 0x2710


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Ld/m/m/a/a/j/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc350

    .line 3
    iput v0, p0, Ld/m/m/a/a/j/a;->y:I

    .line 4
    iput v0, p0, Ld/m/m/a/a/j/a;->z:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Ld/m/m/a/a/j/a;->A:I

    const/16 v0, 0x3e8

    .line 6
    iput v0, p0, Ld/m/m/a/a/j/a;->B:I

    const/4 v0, 0x3

    .line 7
    iput v0, p0, Ld/m/m/a/a/j/a;->C:I

    const/16 v0, 0x1f4

    .line 8
    iput v0, p0, Ld/m/m/a/a/j/a;->D:I

    const/16 v0, 0x2710

    .line 9
    iput v0, p0, Ld/m/m/a/a/j/a;->E:I

    .line 10
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/a;->J(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2}, Ld/m/m/a/a/j/a;->x(Z)V

    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cdn"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".fds.api.mi-img.com"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private x(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->q:Z

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->r:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/m/m/a/a/j/a;->s:Z

    .line 4
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->t:Z

    .line 5
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->u:Z

    const-string v0, ""

    .line 6
    iput-object v0, p0, Ld/m/m/a/a/j/a;->v:Ljava/lang/String;

    .line 7
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->w:Z

    .line 8
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->x:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->r:Z

    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->u:Z

    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->q:Z

    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->t:Z

    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->w:Z

    return p0
.end method

.method public F(Ljava/lang/String;)V
    .locals 5

    const-string v0, ":"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "-fds.api.xiaomi.net"

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, ".fds.api.xiaomi.com"

    if-eqz v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v4

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/m/m/a/a/j/a;->n:Ljava/lang/String;

    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "illegal endpiont: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/a;->v:Ljava/lang/String;

    return-void
.end method

.method public H(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/m/m/a/a/j/a;->y:I

    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->t:Z

    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/a;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/a;->F(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ld/m/m/a/a/j/a;->n:Ljava/lang/String;

    invoke-static {p1}, Ld/m/m/a/a/j/a;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/m/m/a/a/j/a;->p:Ljava/lang/String;

    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/m/m/a/a/j/a;->E:I

    return-void
.end method

.method public L(I)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size should be positive, got"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/16 v2, 0x3e8

    if-gt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size should <= 1000 got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 3
    iput p1, p0, Ld/m/m/a/a/j/a;->B:I

    return-void
.end method

.method public M(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/m/m/a/a/j/a;->C:I

    return-void
.end method

.method public N(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/m/m/a/a/j/a;->D:I

    return-void
.end method

.method public O(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/m/m/a/a/j/a;->z:I

    return-void
.end method

.method public P(I)Ld/m/m/a/a/j/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/a;->H(I)V

    return-object p0
.end method

.method public Q(I)Ld/m/m/a/a/j/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/a;->O(I)V

    return-object p0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/m/m/a/a/j/a;->u:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/m/m/a/a/j/a;->v:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/m/m/a/a/j/a;->q:Z

    if-eqz v1, :cond_1

    const-string v1, "https://"

    goto :goto_0

    :cond_1
    const-string v1, "http://"

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 4
    iget-object p0, p0, Ld/m/m/a/a/j/a;->p:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ld/m/m/a/a/j/a;->o:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/m/m/a/a/j/a;->w:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->x:Z

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->s:Z

    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->r:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->q:Z

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/m/m/a/a/j/a;->w:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/j/a;->u:Z

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/a;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/a;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->y:I

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/m/m/a/a/j/a;->s:Z

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/a;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->E:I

    return p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->B:I

    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->A:I

    return p0
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/a;->n:Ljava/lang/String;

    return-object p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->C:I

    return p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->D:I

    return p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget p0, p0, Ld/m/m/a/a/j/a;->z:I

    return p0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/m/m/a/a/j/a;->r:Z

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/a;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->x:Z

    return p0
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/j/a;->s:Z

    return p0
.end method
