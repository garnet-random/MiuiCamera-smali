.class public Ll/a/b/a1/w/b0;
.super Ll/a/b/a1/w/p;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field private static final b:Ll/a/b/y0/f;

.field private static final c:[Ljava/lang/String;


# instance fields
.field private final d:[Ljava/lang/String;

.field private final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll/a/b/y0/f;

    invoke-direct {v0}, Ll/a/b/y0/f;-><init>()V

    sput-object v0, Ll/a/b/a1/w/b0;->b:Ll/a/b/y0/f;

    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    const-string v1, "EEE, dd-MMM-yy HH:mm:ss zzz"

    const-string v2, "EEE MMM d HH:mm:ss yyyy"

    .line 2
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/w/b0;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/w/b0;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/p;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/a1/w/b0;->d:[Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Ll/a/b/a1/w/b0;->c:[Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/a1/w/b0;->d:[Ljava/lang/String;

    .line 4
    :goto_0
    iput-boolean p2, p0, Ll/a/b/a1/w/b0;->e:Z

    .line 5
    new-instance p1, Ll/a/b/a1/w/d0;

    invoke-direct {p1}, Ll/a/b/a1/w/d0;-><init>()V

    const-string p2, "version"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 6
    new-instance p1, Ll/a/b/a1/w/i;

    invoke-direct {p1}, Ll/a/b/a1/w/i;-><init>()V

    const-string p2, "path"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 7
    new-instance p1, Ll/a/b/a1/w/a0;

    invoke-direct {p1}, Ll/a/b/a1/w/a0;-><init>()V

    const-string p2, "domain"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 8
    new-instance p1, Ll/a/b/a1/w/h;

    invoke-direct {p1}, Ll/a/b/a1/w/h;-><init>()V

    const-string p2, "max-age"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 9
    new-instance p1, Ll/a/b/a1/w/j;

    invoke-direct {p1}, Ll/a/b/a1/w/j;-><init>()V

    const-string p2, "secure"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 10
    new-instance p1, Ll/a/b/a1/w/e;

    invoke-direct {p1}, Ll/a/b/a1/w/e;-><init>()V

    const-string p2, "comment"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 11
    new-instance p1, Ll/a/b/a1/w/g;

    iget-object p2, p0, Ll/a/b/a1/w/b0;->d:[Ljava/lang/String;

    invoke-direct {p1, p2}, Ll/a/b/a1/w/g;-><init>([Ljava/lang/String;)V

    const-string p2, "expires"

    invoke-virtual {p0, p2, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    return-void
.end method

.method private m(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/y0/b;

    .line 3
    invoke-interface {v1}, Ll/a/b/y0/b;->getVersion()I

    move-result v2

    .line 4
    new-instance v3, Ll/a/b/h1/d;

    const/16 v4, 0x28

    invoke-direct {v3, v4}, Ll/a/b/h1/d;-><init>(I)V

    const-string v4, "Cookie: "

    .line 5
    invoke-virtual {v3, v4}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v4, "$Version="

    .line 6
    invoke-virtual {v3, v4}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v4, "; "

    .line 8
    invoke-virtual {v3, v4}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v3, v1, v2}, Ll/a/b/a1/w/b0;->o(Ll/a/b/h1/d;Ll/a/b/y0/b;I)V

    .line 10
    new-instance v1, Ll/a/b/c1/r;

    invoke-direct {v1, v3}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private n(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/y0/b;

    .line 2
    invoke-interface {v2}, Ll/a/b/y0/b;->getVersion()I

    move-result v3

    if-ge v3, v1, :cond_0

    .line 3
    invoke-interface {v2}, Ll/a/b/y0/b;->getVersion()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ll/a/b/h1/d;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x28

    invoke-direct {v0, v2}, Ll/a/b/h1/d;-><init>(I)V

    const-string v2, "Cookie"

    .line 5
    invoke-virtual {v0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v2, ": "

    .line 6
    invoke-virtual {v0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v2, "$Version="

    .line 7
    invoke-virtual {v0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/a/b/y0/b;

    const-string v3, "; "

    .line 10
    invoke-virtual {v0, v3}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0, v2, v1}, Ll/a/b/a1/w/b0;->o(Ll/a/b/h1/d;Ll/a/b/y0/b;I)V

    goto :goto_1

    .line 12
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    new-instance p1, Ll/a/b/c1/r;

    invoke-direct {p1, v0}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string v0, "Cookie"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ll/a/b/y0/b;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const-string v1, "$"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Ll/a/b/a1/w/p;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    return-void

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/y0/g;

    const-string p1, "Cookie name may not start with $"

    invoke-direct {p0, p1}, Ll/a/b/y0/g;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ll/a/b/y0/g;

    const-string p1, "Cookie name may not contain blanks"

    invoke-direct {p0, p1}, Ll/a/b/y0/g;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Ll/a/b/g;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/g;",
            "Ll/a/b/y0/e;",
            ")",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string v0, "Header"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Cookie origin"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Set-Cookie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ll/a/b/g;->getElements()[Ll/a/b/h;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/p;->l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/y0/l;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unrecognized cookie header \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ll/a/b/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    const-string v0, "List of cookies"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->g(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    sget-object p1, Ll/a/b/a1/w/b0;->b:Ll/a/b/y0/f;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object p1, v0

    .line 5
    :cond_0
    iget-boolean v0, p0, Ll/a/b/a1/w/b0;->e:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, p1}, Ll/a/b/a1/w/b0;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-direct {p0, p1}, Ll/a/b/a1/w/b0;->m(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public o(Ll/a/b/h1/d;Ll/a/b/y0/b;I)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ll/a/b/y0/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ll/a/b/y0/b;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, p3}, Ll/a/b/a1/w/b0;->p(Ll/a/b/h1/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-interface {p2}, Ll/a/b/y0/b;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "; "

    if-eqz v0, :cond_0

    .line 3
    instance-of v0, p2, Ll/a/b/y0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll/a/b/y0/a;

    const-string v2, "path"

    invoke-interface {v0, v2}, Ll/a/b/y0/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 5
    invoke-interface {p2}, Ll/a/b/y0/b;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "$Path"

    invoke-virtual {p0, p1, v2, v0, p3}, Ll/a/b/a1/w/b0;->p(Ll/a/b/h1/d;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    :cond_0
    invoke-interface {p2}, Ll/a/b/y0/b;->getDomain()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    instance-of v0, p2, Ll/a/b/y0/a;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ll/a/b/y0/a;

    const-string v2, "domain"

    invoke-interface {v0, v2}, Ll/a/b/y0/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 9
    invoke-interface {p2}, Ll/a/b/y0/b;->getDomain()Ljava/lang/String;

    move-result-object p2

    const-string v0, "$Domain"

    invoke-virtual {p0, p1, v0, p2, p3}, Ll/a/b/a1/w/b0;->p(Ll/a/b/h1/d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public p(Ll/a/b/h1/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string p0, "="

    .line 2
    invoke-virtual {p1, p0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    if-lez p4, :cond_0

    const/16 p0, 0x22

    .line 3
    invoke-virtual {p1, p0}, Ll/a/b/h1/d;->a(C)V

    .line 4
    invoke-virtual {p1, p3}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p0}, Ll/a/b/h1/d;->a(C)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p3}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "rfc2109"

    return-object p0
.end method
