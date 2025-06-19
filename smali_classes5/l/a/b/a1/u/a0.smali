.class public Ll/a/b/a1/u/a0;
.super Ll/a/b/a1/u/b;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/u/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/y;",
            "Ll/a/b/f1/g;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    const-string p2, "HTTP response"

    .line 1
    invoke-static {p1, p2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "WWW-Authenticate"

    .line 2
    invoke-interface {p1, p2}, Ll/a/b/u;->g0(Ljava/lang/String;)[Ll/a/b/g;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/b;->f([Ll/a/b/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public c(Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 0

    const-string p0, "HTTP response"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->b()I

    move-result p0

    const/16 p1, 0x191

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/y;",
            "Ll/a/b/f1/g;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object v0

    const-string v1, "http.auth.target-scheme-pref"

    invoke-interface {v0, v1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Ll/a/b/a1/u/b;->e(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
