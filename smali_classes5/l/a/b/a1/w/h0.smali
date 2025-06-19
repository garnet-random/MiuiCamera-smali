.class public Ll/a/b/a1/w/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/c;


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

.method private static d(Ljava/lang/String;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v1, ","

    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    new-array p0, p0, [I

    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, p0, v1

    .line 5
    aget v2, p0, v1

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/y0/l;

    const-string v0, "Invalid Port attribute."

    invoke-direct {p0, v0}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ll/a/b/y0/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Port attribute: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static e(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne p0, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z
    .locals 1

    const-string p0, "Cookie"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "Cookie origin"

    .line 2
    invoke-static {p2, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Ll/a/b/y0/e;->c()I

    move-result p0

    .line 4
    instance-of p2, p1, Ll/a/b/y0/a;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ll/a/b/y0/a;

    const-string v0, "port"

    invoke-interface {p2, v0}, Ll/a/b/y0/a;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p1}, Ll/a/b/y0/b;->c()[I

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-interface {p1}, Ll/a/b/y0/b;->c()[I

    move-result-object p1

    invoke-static {p0, p1}, Ll/a/b/a1/w/h0;->e(I[I)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string p0, "Cookie"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "Cookie origin"

    .line 2
    invoke-static {p2, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Ll/a/b/y0/e;->c()I

    move-result p0

    .line 4
    instance-of p2, p1, Ll/a/b/y0/a;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ll/a/b/y0/a;

    const-string v0, "port"

    invoke-interface {p2, v0}, Ll/a/b/y0/a;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p1}, Ll/a/b/y0/b;->c()[I

    move-result-object p1

    invoke-static {p0, p1}, Ll/a/b/a1/w/h0;->e(I[I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ll/a/b/y0/g;

    const-string p1, "Port attribute violates RFC 2965: Request port not found in cookie\'s port list."

    invoke-direct {p0, p1}, Ll/a/b/y0/g;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ll/a/b/y0/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string p0, "Cookie"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    instance-of p0, p1, Ll/a/b/y0/n;

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Ll/a/b/y0/n;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 5
    invoke-static {p2}, Ll/a/b/a1/w/h0;->d(Ljava/lang/String;)[I

    move-result-object p0

    .line 6
    invoke-interface {p1, p0}, Ll/a/b/y0/n;->x([I)V

    :cond_0
    return-void
.end method
