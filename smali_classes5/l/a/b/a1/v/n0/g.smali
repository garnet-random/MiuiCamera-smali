.class public Ll/a/b/a1/v/n0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ll/a/a/d/a;

.field public final b:Ll/a/b/x0/a0/b;

.field public final c:I

.field public final d:Ll/a/b/x0/z/f;

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ll/a/b/a1/v/n0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ll/a/b/a1/v/n0/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Ll/a/b/x0/a0/b;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/n0/g;->a:Ll/a/a/d/a;

    .line 3
    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    .line 4
    iput p2, p0, Ll/a/b/a1/v/n0/g;->c:I

    .line 5
    new-instance p1, Ll/a/b/a1/v/n0/g$a;

    invoke-direct {p1, p0}, Ll/a/b/a1/v/n0/g$a;-><init>(Ll/a/b/a1/v/n0/g;)V

    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->d:Ll/a/b/x0/z/f;

    .line 6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    .line 7
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Ll/a/b/a1/v/n0/g;->g:I

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/a0/b;Ll/a/b/x0/z/f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/n0/g;->a:Ll/a/a/d/a;

    .line 11
    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    .line 12
    iput-object p2, p0, Ll/a/b/a1/v/n0/g;->d:Ll/a/b/x0/z/f;

    .line 13
    invoke-interface {p2, p1}, Ll/a/b/x0/z/f;->a(Ll/a/b/x0/a0/b;)I

    move-result p1

    iput p1, p0, Ll/a/b/a1/v/n0/g;->c:I

    .line 14
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    .line 15
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Ll/a/b/a1/v/n0/g;->g:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ll/a/b/a1/v/n0/b;
    .locals 3

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/a1/v/n0/b;

    .line 5
    invoke-virtual {v1}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ll/a/b/a1/v/b;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ll/a/b/h1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    return-object v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Ll/a/b/a1/v/n0/g;->f()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    iget-object p1, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/a1/v/n0/b;

    .line 9
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->e()V

    .line 10
    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->h()Ll/a/b/x0/w;

    move-result-object v0

    .line 11
    :try_start_0
    invoke-interface {v0}, Ll/a/b/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->a:Ll/a/a/d/a;

    const-string v1, "I/O error closing connection"

    invoke-interface {p0, v1, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ll/a/b/a1/v/n0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    invoke-virtual {p1}, Ll/a/b/a1/v/n0/b;->k()Ll/a/b/x0/a0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/a/b/x0/a0/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "Entry not planned for this pool"

    invoke-static {p1, v0}, Ll/a/b/h1/a;->a(ZLjava/lang/String;)V

    .line 2
    iget p1, p0, Ll/a/b/a1/v/n0/g;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/a/b/a1/v/n0/g;->g:I

    return-void
.end method

.method public c(Ll/a/b/a1/v/n0/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    :cond_0
    return p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "There is no entry that could be dropped"

    invoke-static {v0, v2}, Ll/a/b/h1/b;->a(ZLjava/lang/String;)V

    .line 2
    iget v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    sub-int/2addr v0, v1

    iput v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    return-void
.end method

.method public e(Ll/a/b/a1/v/n0/b;)V
    .locals 2

    .line 1
    iget v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->e:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No entry allocated from this pool. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No entry created for this pool. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/g;->d:Ll/a/b/x0/z/f;

    iget-object v1, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    invoke-interface {v0, v1}, Ll/a/b/x0/z/f;->a(Ll/a/b/x0/a0/b;)I

    move-result v0

    iget p0, p0, Ll/a/b/a1/v/n0/g;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/a1/v/n0/g;->g:I

    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/a1/v/n0/g;->c:I

    return p0
.end method

.method public final i()Ll/a/b/x0/a0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->b:Ll/a/b/x0/a0/b;

    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Ll/a/b/a1/v/n0/g;->g:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public l()Ll/a/b/a1/v/n0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/a1/v/n0/i;

    return-object p0
.end method

.method public m(Ll/a/b/a1/v/n0/i;)V
    .locals 1

    const-string v0, "Waiting thread"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(Ll/a/b/a1/v/n0/i;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/v/n0/g;->f:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
