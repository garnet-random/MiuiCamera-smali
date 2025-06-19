.class public Ll/a/b/u0/w/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/u0/w/r$a;,
        Ll/a/b/u0/w/r$b;
    }
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ll/a/b/l0;

.field private c:Ljava/net/URI;

.field private d:Ll/a/b/c1/s;

.field private e:Ll/a/b/o;

.field private f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ll/a/b/h0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ll/a/b/u0/u/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    return-void
.end method

.method public static H()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "TRACE"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Ll/a/b/v;)Ll/a/b/u0/w/r;
    .locals 1

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll/a/b/u0/w/r;

    invoke-direct {v0}, Ll/a/b/u0/w/r;-><init>()V

    invoke-direct {v0, p0}, Ll/a/b/u0/w/r;->j(Ll/a/b/v;)Ll/a/b/u0/w/r;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ll/a/b/u0/w/r;
    .locals 1

    const-string v0, "HTTP method"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    new-instance v0, Ll/a/b/u0/w/r;

    invoke-direct {v0, p0}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static i()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "DELETE"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private j(Ll/a/b/v;)Ll/a/b/u0/w/r;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->a()Ll/a/b/l0;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/r;->b:Ll/a/b/l0;

    .line 3
    instance-of v0, p1, Ll/a/b/u0/w/q;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Ll/a/b/u0/w/q;

    invoke-interface {v0}, Ll/a/b/u0/w/q;->getURI()Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/r;->c:Ljava/net/URI;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/r;->c:Ljava/net/URI;

    .line 6
    :goto_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    .line 8
    :cond_2
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    invoke-virtual {v0}, Ll/a/b/c1/s;->b()V

    .line 9
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    invoke-interface {p1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/c1/s;->v([Ll/a/b/g;)V

    .line 10
    instance-of v0, p1, Ll/a/b/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 11
    move-object v0, p1

    check-cast v0, Ll/a/b/p;

    invoke-interface {v0}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/w/r;->e:Ll/a/b/o;

    goto :goto_1

    .line 12
    :cond_3
    iput-object v1, p0, Ll/a/b/u0/w/r;->e:Ll/a/b/o;

    .line 13
    :goto_1
    instance-of v0, p1, Ll/a/b/u0/w/d;

    if-eqz v0, :cond_4

    .line 14
    check-cast p1, Ll/a/b/u0/w/d;

    invoke-interface {p1}, Ll/a/b/u0/w/d;->getConfig()Ll/a/b/u0/u/c;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/u0/w/r;->g:Ll/a/b/u0/u/c;

    goto :goto_2

    .line 15
    :cond_4
    iput-object v1, p0, Ll/a/b/u0/w/r;->g:Ll/a/b/u0/u/c;

    .line 16
    :goto_2
    iput-object v1, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static k()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static u()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "HEAD"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static v()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "OPTIONS"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static w()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "POST"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static x()Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/w/r;

    const-string v1, "PUT"

    invoke-direct {v0, v1}, Ll/a/b/u0/w/r;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A(Ll/a/b/u0/u/c;)Ll/a/b/u0/w/r;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/r;->g:Ll/a/b/u0/u/c;

    return-object p0
.end method

.method public B(Ll/a/b/o;)Ll/a/b/u0/w/r;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/r;->e:Ll/a/b/o;

    return-object p0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    new-instance v1, Ll/a/b/c1/b;

    invoke-direct {v1, p1, p2}, Ll/a/b/c1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/a/b/c1/s;->w(Ll/a/b/g;)V

    return-object p0
.end method

.method public D(Ll/a/b/g;)Ll/a/b/u0/w/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    invoke-virtual {v0, p1}, Ll/a/b/c1/s;->w(Ll/a/b/g;)V

    return-object p0
.end method

.method public E(Ljava/lang/String;)Ll/a/b/u0/w/r;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ll/a/b/u0/w/r;->c:Ljava/net/URI;

    return-object p0
.end method

.method public F(Ljava/net/URI;)Ll/a/b/u0/w/r;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/r;->c:Ljava/net/URI;

    return-object p0
.end method

.method public G(Ll/a/b/l0;)Ll/a/b/u0/w/r;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/r;->b:Ll/a/b/l0;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ll/a/b/u0/w/r;
    .locals 2

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    new-instance v1, Ll/a/b/c1/b;

    invoke-direct {v1, p1, p2}, Ll/a/b/c1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/a/b/c1/s;->a(Ll/a/b/g;)V

    return-object p0
.end method

.method public b(Ll/a/b/g;)Ll/a/b/u0/w/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    invoke-virtual {v0, p1}, Ll/a/b/c1/s;->a(Ll/a/b/g;)V

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ll/a/b/u0/w/r;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/c1/n;

    invoke-direct {v0, p1, p2}, Ll/a/b/c1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/a/b/u0/w/r;->d(Ll/a/b/h0;)Ll/a/b/u0/w/r;

    move-result-object p0

    return-object p0
.end method

.method public d(Ll/a/b/h0;)Ll/a/b/u0/w/r;
    .locals 1

    const-string v0, "Name value pair"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public varargs e([Ll/a/b/h0;)Ll/a/b/u0/w/r;
    .locals 3

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 2
    invoke-virtual {p0, v2}, Ll/a/b/u0/w/r;->d(Ll/a/b/h0;)Ll/a/b/u0/w/r;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public f()Ll/a/b/u0/w/q;
    .locals 4

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->c:Ljava/net/URI;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "/"

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Ll/a/b/u0/w/r;->e:Ll/a/b/o;

    .line 3
    iget-object v2, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    .line 4
    iget-object v2, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    const-string v3, "POST"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    const-string v3, "PUT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    :cond_1
    new-instance v1, Ll/a/b/u0/v/h;

    iget-object v2, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    sget-object v3, Ll/a/b/f1/f;->t:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ll/a/b/u0/v/h;-><init>(Ljava/lang/Iterable;Ljava/nio/charset/Charset;)V

    goto :goto_1

    .line 6
    :cond_2
    :try_start_0
    new-instance v2, Ll/a/b/u0/z/h;

    invoke-direct {v2, v0}, Ll/a/b/u0/z/h;-><init>(Ljava/net/URI;)V

    iget-object v3, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ll/a/b/u0/z/h;->b(Ljava/util/List;)Ll/a/b/u0/z/h;

    move-result-object v2

    invoke-virtual {v2}, Ll/a/b/u0/z/h;->c()Ljava/net/URI;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 7
    new-instance v1, Ll/a/b/u0/w/r$b;

    iget-object v2, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ll/a/b/u0/w/r$b;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_4
    new-instance v2, Ll/a/b/u0/w/r$a;

    iget-object v3, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ll/a/b/u0/w/r$a;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v1}, Ll/a/b/u0/w/f;->b(Ll/a/b/o;)V

    move-object v1, v2

    .line 10
    :goto_2
    iget-object v2, p0, Ll/a/b/u0/w/r;->b:Ll/a/b/l0;

    invoke-virtual {v1, v2}, Ll/a/b/u0/w/n;->T0(Ll/a/b/l0;)V

    .line 11
    invoke-virtual {v1, v0}, Ll/a/b/u0/w/n;->U0(Ljava/net/URI;)V

    .line 12
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Ll/a/b/c1/s;->e()[Ll/a/b/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/a/b/c1/a;->x([Ll/a/b/g;)V

    .line 14
    :cond_5
    iget-object p0, p0, Ll/a/b/u0/w/r;->g:Ll/a/b/u0/u/c;

    invoke-virtual {v1, p0}, Ll/a/b/u0/w/n;->P0(Ll/a/b/u0/u/c;)V

    return-object v1
.end method

.method public l()Ll/a/b/u0/u/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->g:Ll/a/b/u0/u/c;

    return-object p0
.end method

.method public m()Ll/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->e:Ll/a/b/o;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->g(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public o(Ljava/lang/String;)[Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->h(Ljava/lang/String;)[Ll/a/b/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public p(Ljava/lang/String;)Ll/a/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ll/a/b/c1/s;->j(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->a:Ljava/lang/String;

    return-object p0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll/a/b/h0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Ll/a/b/u0/w/r;->f:Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public s()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->c:Ljava/net/URI;

    return-object p0
.end method

.method public t()Ll/a/b/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/r;->b:Ll/a/b/l0;

    return-object p0
.end method

.method public y(Ll/a/b/g;)Ll/a/b/u0/w/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ll/a/b/c1/s;

    invoke-direct {v0}, Ll/a/b/c1/s;-><init>()V

    iput-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    invoke-virtual {v0, p1}, Ll/a/b/c1/s;->q(Ll/a/b/g;)V

    return-object p0
.end method

.method public z(Ljava/lang/String;)Ll/a/b/u0/w/r;
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Ll/a/b/u0/w/r;->d:Ll/a/b/c1/s;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ll/a/b/c1/s;->k()Ll/a/b/j;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ll/a/b/j;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ll/a/b/j;->p0()Ll/a/b/g;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method
