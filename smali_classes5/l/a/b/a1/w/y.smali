.class public Ll/a/b/a1/w/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/c;


# instance fields
.field private final a:Ll/a/b/y0/c;

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/a/b/y0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/w/y;->a:Ll/a/b/y0/c;

    return-void
.end method

.method private d(Ll/a/b/y0/b;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Ll/a/b/y0/b;->getDomain()Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Ll/a/b/u0/z/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ll/a/b/a1/w/y;->b:Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 7
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/w/y;->c:Ljava/util/Set;

    if-nez v0, :cond_2

    return v2

    .line 8
    :cond_2
    iget-object v0, p0, Ll/a/b/a1/w/y;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "*."

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    const/16 v0, 0x2e

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    return v2
.end method


# virtual methods
.method public a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/a1/w/y;->d(Ll/a/b/y0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/w/y;->a:Ll/a/b/y0/c;

    invoke-interface {p0, p1, p2}, Ll/a/b/y0/c;->a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z

    move-result p0

    return p0
.end method

.method public b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/w/y;->a:Ll/a/b/y0/c;

    invoke-interface {p0, p1, p2}, Ll/a/b/y0/c;->b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V

    return-void
.end method

.method public c(Ll/a/b/y0/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/w/y;->a:Ll/a/b/y0/c;

    invoke-interface {p0, p1, p2}, Ll/a/b/y0/c;->c(Ll/a/b/y0/o;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/a/b/a1/w/y;->b:Ljava/util/Set;

    return-void
.end method

.method public f(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/a/b/a1/w/y;->c:Ljava/util/Set;

    return-void
.end method
