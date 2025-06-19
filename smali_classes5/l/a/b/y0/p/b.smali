.class public Ll/a/b/y0/p/b;
.super Ll/a/b/d1/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/d1/f;-><init>(Ll/a/b/d1/j;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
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
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.cookie-datepatterns"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.protocol.single-cookie-header"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->c(Ljava/lang/String;Z)Ll/a/b/d1/j;

    return-void
.end method
