.class public abstract Ll/a/b/a1/s/r;
.super Ll/a/b/a1/s/a;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    sget-object v0, Ll/a/b/c;->f:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0}, Ll/a/b/a1/s/r;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ll/a/b/a1/s/a;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/s/r;->b:Ljava/util/Map;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Ll/a/b/c;->f:Ljava/nio/charset/Charset;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/s/r;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ll/a/b/t0/l;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/a1/s/a;-><init>(Ll/a/b/t0/l;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/a/b/a1/s/r;->b:Ljava/util/Map;

    .line 3
    sget-object p1, Ll/a/b/c;->f:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ll/a/b/a1/s/r;->c:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "realm"

    .line 1
    invoke-virtual {p0, v0}, Ll/a/b/a1/s/r;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/s/r;->b:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public i(Ll/a/b/h1/d;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    sget-object p3, Ll/a/b/c1/g;->b:Ll/a/b/c1/g;

    .line 2
    new-instance v0, Ll/a/b/c1/x;

    invoke-virtual {p1}, Ll/a/b/h1/d;->length()I

    move-result v1

    invoke-direct {v0, p2, v1}, Ll/a/b/c1/x;-><init>(II)V

    .line 3
    invoke-interface {p3, p1, v0}, Ll/a/b/c1/u;->c(Ll/a/b/h1/d;Ll/a/b/c1/x;)[Ll/a/b/h;

    move-result-object p1

    .line 4
    array-length p2, p1

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Ll/a/b/a1/s/r;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 6
    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v0, p1, p3

    .line 7
    iget-object v1, p0, Ll/a/b/a1/s/r;->b:Ljava/util/Map;

    invoke-interface {v0}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ll/a/b/h;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p0, Ll/a/b/t0/p;

    const-string p1, "Authentication challenge is empty"

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Ll/a/b/v;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object p1

    const-string v0, "http.auth.credential-charset"

    invoke-interface {p1, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/s/r;->k()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public k()Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/r;->c:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public l()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/r;->b:Ljava/util/Map;

    return-object p0
.end method
