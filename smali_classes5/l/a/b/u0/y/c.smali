.class public Ll/a/b/u0/y/c;
.super Ll/a/b/f1/h;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field public static final C1:Ljava/lang/String; = "http.user-token"

.field public static final K0:Ljava/lang/String; = "http.auth.auth-cache"

.field public static final K1:Ljava/lang/String; = "http.authscheme-registry"

.field public static final k0:Ljava/lang/String; = "http.auth.credentials-provider"

.field public static final k1:Ljava/lang/String; = "http.auth.target-scope"

.field public static final n:Ljava/lang/String; = "http.route"

.field public static final p:Ljava/lang/String; = "http.protocol.redirect-locations"

.field public static final s:Ljava/lang/String; = "http.cookiespec-registry"

.field public static final t:Ljava/lang/String; = "http.cookie-spec"

.field public static final u:Ljava/lang/String; = "http.cookie-origin"

.field public static final v1:Ljava/lang/String; = "http.auth.proxy-scope"

.field public static final v2:Ljava/lang/String; = "http.request-config"

.field public static final w:Ljava/lang/String; = "http.cookie-store"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ll/a/b/f1/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/a/b/f1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/f1/h;-><init>(Ll/a/b/f1/g;)V

    return-void
.end method

.method public static l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;
    .locals 1

    .line 1
    instance-of v0, p0, Ll/a/b/u0/y/c;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ll/a/b/u0/y/c;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ll/a/b/u0/y/c;

    invoke-direct {v0, p0}, Ll/a/b/u0/y/c;-><init>(Ll/a/b/f1/g;)V

    return-object v0
.end method

.method public static m()Ll/a/b/u0/y/c;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/y/c;

    new-instance v1, Ll/a/b/f1/a;

    invoke-direct {v1}, Ll/a/b/f1/a;-><init>()V

    invoke-direct {v0, v1}, Ll/a/b/u0/y/c;-><init>(Ll/a/b/f1/g;)V

    return-object v0
.end method

.method private v(Ljava/lang/String;Ljava/lang/Class;)Ll/a/b/w0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ll/a/b/w0/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-class p2, Ll/a/b/w0/b;

    invoke-virtual {p0, p1, p2}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/w0/b;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 1

    const-string v0, "http.user-token"

    .line 1
    invoke-virtual {p0, v0}, Ll/a/b/f1/h;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public B(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "http.user-token"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public C(Ll/a/b/u0/a;)V
    .locals 1

    const-string v0, "http.auth.auth-cache"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public D(Ll/a/b/w0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/t0/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "http.authscheme-registry"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public E(Ll/a/b/w0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/y0/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "http.cookiespec-registry"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public F(Ll/a/b/u0/h;)V
    .locals 1

    const-string v0, "http.cookie-store"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public G(Ll/a/b/u0/i;)V
    .locals 1

    const-string v0, "http.auth.credentials-provider"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public H(Ll/a/b/u0/u/c;)V
    .locals 1

    const-string v0, "http.request-config"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public I(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "http.user-token"

    .line 1
    invoke-virtual {p0, v0, p1}, Ll/a/b/f1/h;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public n()Ll/a/b/u0/a;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/u0/a;

    const-string v1, "http.auth.auth-cache"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/a;

    return-object p0
.end method

.method public o()Ll/a/b/w0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/b/w0/b<",
            "Ll/a/b/t0/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ll/a/b/t0/f;

    const-string v1, "http.authscheme-registry"

    invoke-direct {p0, v1, v0}, Ll/a/b/u0/y/c;->v(Ljava/lang/String;Ljava/lang/Class;)Ll/a/b/w0/b;

    move-result-object p0

    return-object p0
.end method

.method public p()Ll/a/b/y0/e;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/y0/e;

    const-string v1, "http.cookie-origin"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/y0/e;

    return-object p0
.end method

.method public q()Ll/a/b/y0/h;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/y0/h;

    const-string v1, "http.cookie-spec"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/y0/h;

    return-object p0
.end method

.method public r()Ll/a/b/w0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll/a/b/w0/b<",
            "Ll/a/b/y0/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ll/a/b/y0/j;

    const-string v1, "http.cookiespec-registry"

    invoke-direct {p0, v1, v0}, Ll/a/b/u0/y/c;->v(Ljava/lang/String;Ljava/lang/Class;)Ll/a/b/w0/b;

    move-result-object p0

    return-object p0
.end method

.method public s()Ll/a/b/u0/h;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/u0/h;

    const-string v1, "http.cookie-store"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/h;

    return-object p0
.end method

.method public t()Ll/a/b/u0/i;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/u0/i;

    const-string v1, "http.auth.credentials-provider"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/i;

    return-object p0
.end method

.method public u()Ll/a/b/x0/a0/e;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/x0/a0/b;

    const-string v1, "http.route"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/x0/a0/e;

    return-object p0
.end method

.method public w()Ll/a/b/t0/i;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/t0/i;

    const-string v1, "http.auth.proxy-scope"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/t0/i;

    return-object p0
.end method

.method public x()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/URI;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/util/List;

    const-string v1, "http.protocol.redirect-locations"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public y()Ll/a/b/u0/u/c;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/u0/u/c;

    const-string v1, "http.request-config"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/u/c;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Ll/a/b/u0/u/c;->c:Ll/a/b/u0/u/c;

    :goto_0
    return-object p0
.end method

.method public z()Ll/a/b/t0/i;
    .locals 2

    .line 1
    const-class v0, Ll/a/b/t0/i;

    const-string v1, "http.auth.target-scope"

    invoke-virtual {p0, v1, v0}, Ll/a/b/f1/h;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/t0/i;

    return-object p0
.end method
