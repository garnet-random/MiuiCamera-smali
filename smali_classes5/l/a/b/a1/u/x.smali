.class public Ll/a/b/a1/u/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/p;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/b/u0/o;


# direct methods
.method public constructor <init>(Ll/a/b/u0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/u/x;->a:Ll/a/b/u0/o;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/u0/w/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/x;->a:Ll/a/b/u0/o;

    invoke-interface {p0, p2, p3}, Ll/a/b/u0/o;->a(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/net/URI;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HEAD"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Ll/a/b/u0/w/i;

    invoke-direct {p1, p0}, Ll/a/b/u0/w/i;-><init>(Ljava/net/URI;)V

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ll/a/b/u0/w/h;

    invoke-direct {p1, p0}, Ll/a/b/u0/w/h;-><init>(Ljava/net/URI;)V

    return-object p1
.end method

.method public b(Ll/a/b/v;Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/x;->a:Ll/a/b/u0/o;

    invoke-interface {p0, p2, p3}, Ll/a/b/u0/o;->b(Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result p0

    return p0
.end method

.method public c()Ll/a/b/u0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/x;->a:Ll/a/b/u0/o;

    return-object p0
.end method
