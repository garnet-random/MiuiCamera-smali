.class public Ll/a/b/u0/y/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ll/a/b/v;Ll/a/b/f1/g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "HTTP request"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "Expect"

    .line 2
    invoke-interface {p1, p0}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    instance-of v0, p1, Ll/a/b/p;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->a()Ll/a/b/l0;

    move-result-object v0

    .line 5
    move-object v1, p1

    check-cast v1, Ll/a/b/p;

    invoke-interface {v1}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ll/a/b/o;->k()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    sget-object v1, Ll/a/b/d0;->p:Ll/a/b/d0;

    invoke-virtual {v0, v1}, Ll/a/b/l0;->h(Ll/a/b/l0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {p2}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ll/a/b/u0/y/c;->y()Ll/a/b/u0/u/c;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ll/a/b/u0/u/c;->x()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "100-continue"

    .line 10
    invoke-interface {p1, p0, p2}, Ll/a/b/u;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
