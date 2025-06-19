.class public Ll/a/b/u0/y/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a0;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "http.client.response.uncompressed"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ll/a/b/y;Ll/a/b/f1/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2
    invoke-interface {p0}, Ll/a/b/o;->k()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_5

    .line 3
    invoke-interface {p0}, Ll/a/b/o;->h()Ll/a/b/g;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 4
    invoke-interface {p0}, Ll/a/b/g;->getElements()[Ll/a/b/h;

    move-result-object p0

    .line 5
    array-length p2, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_4

    aget-object p0, p0, v1

    .line 6
    invoke-interface {p0}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "gzip"

    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "x-gzip"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "deflate"

    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    new-instance p0, Ll/a/b/u0/v/b;

    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/a/b/u0/v/b;-><init>(Ll/a/b/o;)V

    invoke-interface {p1, p0}, Ll/a/b/y;->b(Ll/a/b/o;)V

    goto :goto_1

    :cond_1
    const-string p1, "identity"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 11
    :cond_2
    new-instance p1, Ll/a/b/q;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported Content-Coding: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/a/b/q;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    :goto_0
    new-instance p0, Ll/a/b/u0/v/f;

    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/a/b/u0/v/f;-><init>(Ll/a/b/o;)V

    invoke-interface {p1, p0}, Ll/a/b/y;->b(Ll/a/b/o;)V

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    const-string p0, "Content-Length"

    .line 13
    invoke-interface {p1, p0}, Ll/a/b/u;->E(Ljava/lang/String;)V

    const-string p0, "Content-Encoding"

    .line 14
    invoke-interface {p1, p0}, Ll/a/b/u;->E(Ljava/lang/String;)V

    const-string p0, "Content-MD5"

    .line 15
    invoke-interface {p1, p0}, Ll/a/b/u;->E(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
