.class public Ll/a/b/u0/y/d;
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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "Accept-Encoding"

    .line 1
    invoke-interface {p1, p0}, Ll/a/b/u;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "gzip,deflate"

    .line 2
    invoke-interface {p1, p0, p2}, Ll/a/b/u;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
