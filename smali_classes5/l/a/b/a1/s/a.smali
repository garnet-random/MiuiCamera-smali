.class public abstract Ll/a/b/a1/s/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/t0/m;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private a:Ll/a/b/t0/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/a/b/t0/l;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/s/a;->a:Ll/a/b/t0/l;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/t0/n;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Ll/a/b/t0/d;->b(Ll/a/b/t0/n;Ll/a/b/v;)Ll/a/b/g;

    move-result-object p0

    return-object p0
.end method

.method public d(Ll/a/b/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    const-string v0, "Header"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WWW-Authenticate"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v0, Ll/a/b/t0/l;->c:Ll/a/b/t0/l;

    iput-object v0, p0, Ll/a/b/a1/s/a;->a:Ll/a/b/t0/l;

    goto :goto_0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6
    sget-object v0, Ll/a/b/t0/l;->d:Ll/a/b/t0/l;

    iput-object v0, p0, Ll/a/b/a1/s/a;->a:Ll/a/b/t0/l;

    .line 7
    :goto_0
    instance-of v0, p1, Ll/a/b/f;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Ll/a/b/f;

    invoke-interface {p1}, Ll/a/b/f;->getBuffer()Ll/a/b/h1/d;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Ll/a/b/f;->a()I

    move-result p1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p1}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 11
    new-instance v0, Ll/a/b/h1/d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ll/a/b/h1/d;-><init>(I)V

    .line 12
    invoke-virtual {v0, p1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    :goto_1
    invoke-virtual {v0}, Ll/a/b/h1/d;->length()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {v0, p1}, Ll/a/b/h1/d;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/a/b/f1/f;->a(C)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    move v1, p1

    .line 14
    :goto_2
    invoke-virtual {v0}, Ll/a/b/h1/d;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ll/a/b/h1/d;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/a/b/f1/f;->a(C)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v0, p1, v1}, Ll/a/b/h1/d;->s(II)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v0}, Ll/a/b/h1/d;->length()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Ll/a/b/a1/s/a;->i(Ll/a/b/h1/d;II)V

    return-void

    .line 18
    :cond_4
    new-instance p0, Ll/a/b/t0/p;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid scheme identifier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_5
    new-instance p0, Ll/a/b/t0/p;

    const-string p1, "Header value is null"

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_6
    new-instance p0, Ll/a/b/t0/p;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected header name: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()Ll/a/b/t0/l;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/a;->a:Ll/a/b/t0/l;

    return-object p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/a1/s/a;->a:Ll/a/b/t0/l;

    if-eqz p0, :cond_0

    sget-object v0, Ll/a/b/t0/l;->d:Ll/a/b/t0/l;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract i(Ll/a/b/h1/d;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ll/a/b/t0/d;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
