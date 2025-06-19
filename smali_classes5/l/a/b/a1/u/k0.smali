.class public Ll/a/b/a1/u/k0;
.super Ll/a/b/a1/u/m;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final d:Ll/a/a/d/a;

.field private final f:Ll/a/b/a1/y/b;

.field private final g:Ll/a/b/x0/o;

.field private final j:Ll/a/b/x0/a0/d;

.field private final m:Ll/a/b/w0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/w0/b<",
            "Ll/a/b/y0/j;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ll/a/b/w0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/w0/b<",
            "Ll/a/b/t0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ll/a/b/u0/h;

.field private final s:Ll/a/b/u0/i;

.field private final t:Ll/a/b/u0/u/c;

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/a/b/a1/y/b;Ll/a/b/x0/o;Ll/a/b/x0/a0/d;Ll/a/b/w0/b;Ll/a/b/w0/b;Ll/a/b/u0/h;Ll/a/b/u0/i;Ll/a/b/u0/u/c;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/a1/y/b;",
            "Ll/a/b/x0/o;",
            "Ll/a/b/x0/a0/d;",
            "Ll/a/b/w0/b<",
            "Ll/a/b/y0/j;",
            ">;",
            "Ll/a/b/w0/b<",
            "Ll/a/b/t0/f;",
            ">;",
            "Ll/a/b/u0/h;",
            "Ll/a/b/u0/i;",
            "Ll/a/b/u0/u/c;",
            "Ljava/util/List<",
            "Ljava/io/Closeable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/u/m;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/k0;->d:Ll/a/a/d/a;

    const-string v0, "HTTP client exec chain"

    .line 3
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP connection manager"

    .line 4
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP route planner"

    .line 5
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ll/a/b/a1/u/k0;->f:Ll/a/b/a1/y/b;

    .line 7
    iput-object p2, p0, Ll/a/b/a1/u/k0;->g:Ll/a/b/x0/o;

    .line 8
    iput-object p3, p0, Ll/a/b/a1/u/k0;->j:Ll/a/b/x0/a0/d;

    .line 9
    iput-object p4, p0, Ll/a/b/a1/u/k0;->m:Ll/a/b/w0/b;

    .line 10
    iput-object p5, p0, Ll/a/b/a1/u/k0;->n:Ll/a/b/w0/b;

    .line 11
    iput-object p6, p0, Ll/a/b/a1/u/k0;->p:Ll/a/b/u0/h;

    .line 12
    iput-object p7, p0, Ll/a/b/a1/u/k0;->s:Ll/a/b/u0/i;

    .line 13
    iput-object p8, p0, Ll/a/b/a1/u/k0;->t:Ll/a/b/u0/u/c;

    .line 14
    iput-object p9, p0, Ll/a/b/a1/u/k0;->u:Ljava/util/List;

    return-void
.end method

.method public static synthetic A(Ll/a/b/a1/u/k0;)Ll/a/b/x0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/k0;->g:Ll/a/b/x0/o;

    return-object p0
.end method

.method private B(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p1

    const-string v0, "http.default-host"

    invoke-interface {p1, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/s;

    :cond_0
    const-string v0, "Target host"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Ll/a/b/a1/u/k0;->j:Ll/a/b/x0/a0/d;

    invoke-interface {p0, p1, p2, p3}, Ll/a/b/x0/a0/d;->a(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object p0

    return-object p0
.end method

.method private C(Ll/a/b/u0/y/c;)V
    .locals 2

    const-string v0, "http.auth.target-scope"

    .line 1
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ll/a/b/t0/i;

    invoke-direct {v1}, Ll/a/b/t0/i;-><init>()V

    invoke-virtual {p1, v0, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "http.auth.proxy-scope"

    .line 3
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Ll/a/b/t0/i;

    invoke-direct {v1}, Ll/a/b/t0/i;-><init>()V

    invoke-virtual {p1, v0, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v0, "http.authscheme-registry"

    .line 5
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Ll/a/b/a1/u/k0;->n:Ll/a/b/w0/b;

    invoke-virtual {p1, v0, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v0, "http.cookiespec-registry"

    .line 7
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Ll/a/b/a1/u/k0;->m:Ll/a/b/w0/b;

    invoke-virtual {p1, v0, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string v0, "http.cookie-store"

    .line 9
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, Ll/a/b/a1/u/k0;->p:Ll/a/b/u0/h;

    invoke-virtual {p1, v0, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const-string v0, "http.auth.credentials-provider"

    .line 11
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    .line 12
    iget-object v1, p0, Ll/a/b/a1/u/k0;->s:Ll/a/b/u0/i;

    invoke-virtual {p1, v0, v1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    const-string v0, "http.request-config"

    .line 13
    invoke-virtual {p1, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    .line 14
    iget-object p0, p0, Ll/a/b/a1/u/k0;->t:Ll/a/b/u0/u/c;

    invoke-virtual {p1, v0, p0}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public c()Ll/a/b/d1/j;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/k0;->g:Ll/a/b/x0/o;

    invoke-interface {v0}, Ll/a/b/x0/o;->shutdown()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/k0;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    .line 4
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    iget-object v2, p0, Ll/a/b/a1/u/k0;->d:Ll/a/a/d/a;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l()Ll/a/b/x0/c;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/k0$a;

    invoke-direct {v0, p0}, Ll/a/b/a1/u/k0$a;-><init>(Ll/a/b/a1/u/k0;)V

    return-object v0
.end method

.method public s(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/u0/w/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/u0/f;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of v0, p2, Ll/a/b/u0/w/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p2

    check-cast v0, Ll/a/b/u0/w/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    :try_start_0
    invoke-static {p2}, Ll/a/b/u0/w/o;->J0(Ll/a/b/v;)Ll/a/b/u0/w/o;

    move-result-object v2

    if-eqz p3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p3, Ll/a/b/f1/a;

    invoke-direct {p3}, Ll/a/b/f1/a;-><init>()V

    :goto_1
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p3

    .line 6
    instance-of v3, p2, Ll/a/b/u0/w/d;

    if-eqz v3, :cond_2

    .line 7
    move-object v1, p2

    check-cast v1, Ll/a/b/u0/w/d;

    invoke-interface {v1}, Ll/a/b/u0/w/d;->getConfig()Ll/a/b/u0/u/c;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    .line 8
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p2

    .line 9
    instance-of v3, p2, Ll/a/b/d1/k;

    if-eqz v3, :cond_3

    .line 10
    move-object v3, p2

    check-cast v3, Ll/a/b/d1/k;

    invoke-interface {v3}, Ll/a/b/d1/k;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    invoke-static {p2}, Ll/a/b/u0/x/f;->a(Ll/a/b/d1/j;)Ll/a/b/u0/u/c;

    move-result-object v1

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {p2}, Ll/a/b/u0/x/f;->a(Ll/a/b/d1/j;)Ll/a/b/u0/u/c;

    move-result-object v1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {p3, v1}, Ll/a/b/u0/y/c;->H(Ll/a/b/u0/u/c;)V

    .line 14
    :cond_5
    invoke-direct {p0, p3}, Ll/a/b/a1/u/k0;->C(Ll/a/b/u0/y/c;)V

    .line 15
    invoke-direct {p0, p1, v2, p3}, Ll/a/b/a1/u/k0;->B(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/x0/a0/b;

    move-result-object p1

    .line 16
    iget-object p0, p0, Ll/a/b/a1/u/k0;->f:Ll/a/b/a1/y/b;

    invoke-interface {p0, p1, v2, p3, v0}, Ll/a/b/a1/y/b;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object p0
    :try_end_0
    .catch Ll/a/b/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ll/a/b/u0/f;

    invoke-direct {p1, p0}, Ll/a/b/u0/f;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
