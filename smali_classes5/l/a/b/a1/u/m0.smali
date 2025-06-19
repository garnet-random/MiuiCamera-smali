.class public Ll/a/b/a1/u/m0;
.super Ll/a/b/a1/u/m;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# instance fields
.field private final d:Ll/a/b/x0/o;

.field private final f:Ll/a/b/a1/y/e;

.field private final g:Ll/a/b/d1/j;


# direct methods
.method public constructor <init>(Ll/a/b/x0/o;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/u/m;-><init>()V

    const-string v0, "HTTP connection manager"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x0/o;

    iput-object v0, p0, Ll/a/b/a1/u/m0;->d:Ll/a/b/x0/o;

    .line 3
    new-instance v0, Ll/a/b/a1/y/e;

    new-instance v1, Ll/a/b/f1/m;

    invoke-direct {v1}, Ll/a/b/f1/m;-><init>()V

    sget-object v2, Ll/a/b/a1/i;->a:Ll/a/b/a1/i;

    sget-object v3, Ll/a/b/a1/u/r;->a:Ll/a/b/a1/u/r;

    invoke-direct {v0, v1, p1, v2, v3}, Ll/a/b/a1/y/e;-><init>(Ll/a/b/f1/m;Ll/a/b/x0/o;Ll/a/b/b;Ll/a/b/x0/h;)V

    iput-object v0, p0, Ll/a/b/a1/u/m0;->f:Ll/a/b/a1/y/e;

    .line 4
    new-instance p1, Ll/a/b/d1/b;

    invoke-direct {p1}, Ll/a/b/d1/b;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/u/m0;->g:Ll/a/b/d1/j;

    return-void
.end method

.method public static synthetic A(Ll/a/b/a1/u/m0;)Ll/a/b/x0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/m0;->d:Ll/a/b/x0/o;

    return-object p0
.end method


# virtual methods
.method public c()Ll/a/b/d1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/m0;->g:Ll/a/b/d1/j;

    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/m0;->d:Ll/a/b/x0/o;

    invoke-interface {p0}, Ll/a/b/x0/o;->shutdown()V

    return-void
.end method

.method public l()Ll/a/b/x0/c;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/m0$a;

    invoke-direct {v0, p0}, Ll/a/b/a1/u/m0$a;-><init>(Ll/a/b/a1/u/m0;)V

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

    const-string v0, "Target host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    instance-of v0, p2, Ll/a/b/u0/w/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p2

    check-cast v0, Ll/a/b/u0/w/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 5
    :goto_0
    :try_start_0
    invoke-static {p2}, Ll/a/b/u0/w/o;->J0(Ll/a/b/v;)Ll/a/b/u0/w/o;

    move-result-object v2

    if-eqz p3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p3, Ll/a/b/f1/a;

    invoke-direct {p3}, Ll/a/b/f1/a;-><init>()V

    :goto_1
    invoke-static {p3}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p3

    .line 7
    new-instance v3, Ll/a/b/x0/a0/b;

    invoke-direct {v3, p1}, Ll/a/b/x0/a0/b;-><init>(Ll/a/b/s;)V

    .line 8
    instance-of p1, p2, Ll/a/b/u0/w/d;

    if-eqz p1, :cond_2

    .line 9
    check-cast p2, Ll/a/b/u0/w/d;

    invoke-interface {p2}, Ll/a/b/u0/w/d;->getConfig()Ll/a/b/u0/u/c;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p3, v1}, Ll/a/b/u0/y/c;->H(Ll/a/b/u0/u/c;)V

    .line 11
    :cond_3
    iget-object p0, p0, Ll/a/b/a1/u/m0;->f:Ll/a/b/a1/y/e;

    invoke-virtual {p0, v3, v2, p3, v0}, Ll/a/b/a1/y/e;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object p0
    :try_end_0
    .catch Ll/a/b/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ll/a/b/u0/f;

    invoke-direct {p1, p0}, Ll/a/b/u0/f;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
