.class public Ll/a/b/a1/u/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/u0/r<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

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
.method public bridge synthetic a(Ll/a/b/y;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/u0/f;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/a1/u/j;->b(Ll/a/b/y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ll/a/b/y;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/u0/l;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    .line 2
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    .line 3
    invoke-interface {p0}, Ll/a/b/o0;->b()I

    move-result v0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ll/a/b/h1/g;->f(Ll/a/b/o;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    .line 5
    :cond_1
    invoke-static {p1}, Ll/a/b/h1/g;->a(Ll/a/b/o;)V

    .line 6
    new-instance p1, Ll/a/b/u0/l;

    invoke-interface {p0}, Ll/a/b/o0;->b()I

    move-result v0

    invoke-interface {p0}, Ll/a/b/o0;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ll/a/b/u0/l;-><init>(ILjava/lang/String;)V

    throw p1
.end method
