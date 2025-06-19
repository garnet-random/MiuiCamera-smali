.class public Ll/a/b/x0/z/d;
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
.method public a(Ll/a/b/x0/z/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.conn-manager.max-per-route"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.conn-manager.max-total"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->g(Ljava/lang/String;I)Ll/a/b/d1/j;

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.conn-manager.timeout"

    invoke-interface {p0, v0, p1, p2}, Ll/a/b/d1/j;->b(Ljava/lang/String;J)Ll/a/b/d1/j;

    return-void
.end method
