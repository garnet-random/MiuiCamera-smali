.class public Ll/a/b/u0/y/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "Proxy-Connection"


# instance fields
.field private final d:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/u0/y/h;->d:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public j(Ll/a/b/v;Ll/a/b/f1/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "HTTP request"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/n0;->getMethod()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONNECT"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Keep-Alive"

    const-string v2, "Proxy-Connection"

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1, v2, v1}, Ll/a/b/u;->b0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p2}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ll/a/b/u0/y/c;->u()Ll/a/b/x0/a0/e;

    move-result-object p2

    if-nez p2, :cond_1

    .line 7
    iget-object p0, p0, Ll/a/b/u0/y/h;->d:Ll/a/a/d/a;

    const-string p1, "Connection route not set in the context"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    invoke-interface {p2}, Ll/a/b/x0/a0/e;->c()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-interface {p2}, Ll/a/b/x0/a0/e;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Connection"

    .line 9
    invoke-interface {p1, p0}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    invoke-interface {p1, p0, v1}, Ll/a/b/u;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    invoke-interface {p2}, Ll/a/b/x0/a0/e;->c()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    invoke-interface {p2}, Ll/a/b/x0/a0/e;->d()Z

    move-result p0

    if-nez p0, :cond_4

    .line 12
    invoke-interface {p1, v2}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 13
    invoke-interface {p1, v2, v1}, Ll/a/b/u;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
