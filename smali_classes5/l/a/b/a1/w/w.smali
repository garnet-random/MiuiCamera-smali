.class public Ll/a/b/a1/w/w;
.super Ll/a/b/a1/w/p;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "EEE, dd-MMM-yy HH:mm:ss z"


# instance fields
.field private final c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Ll/a/b/a1/w/w;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/p;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ll/a/b/a1/w/w;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "EEE, dd-MMM-yy HH:mm:ss z"

    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/w/w;->c:[Ljava/lang/String;

    .line 4
    :goto_0
    new-instance p1, Ll/a/b/a1/w/i;

    invoke-direct {p1}, Ll/a/b/a1/w/i;-><init>()V

    const-string v0, "path"

    invoke-virtual {p0, v0, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 5
    new-instance p1, Ll/a/b/a1/w/u;

    invoke-direct {p1}, Ll/a/b/a1/w/u;-><init>()V

    const-string v0, "domain"

    invoke-virtual {p0, v0, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 6
    new-instance p1, Ll/a/b/a1/w/h;

    invoke-direct {p1}, Ll/a/b/a1/w/h;-><init>()V

    const-string v0, "max-age"

    invoke-virtual {p0, v0, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 7
    new-instance p1, Ll/a/b/a1/w/j;

    invoke-direct {p1}, Ll/a/b/a1/w/j;-><init>()V

    const-string v0, "secure"

    invoke-virtual {p0, v0, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 8
    new-instance p1, Ll/a/b/a1/w/e;

    invoke-direct {p1}, Ll/a/b/a1/w/e;-><init>()V

    const-string v0, "comment"

    invoke-virtual {p0, v0, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    .line 9
    new-instance p1, Ll/a/b/a1/w/g;

    iget-object v0, p0, Ll/a/b/a1/w/w;->c:[Ljava/lang/String;

    invoke-direct {p1, v0}, Ll/a/b/a1/w/g;-><init>([Ljava/lang/String;)V

    const-string v0, "expires"

    invoke-virtual {p0, v0, p1}, Ll/a/b/a1/w/b;->i(Ljava/lang/String;Ll/a/b/y0/c;)V

    return-void
.end method


# virtual methods
.method public c(Ll/a/b/g;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/g;",
            "Ll/a/b/y0/e;",
            ")",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    const-string v0, "Header"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Cookie origin"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Set-Cookie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Ll/a/b/a1/w/v;->a:Ll/a/b/a1/w/v;

    .line 5
    instance-of v1, p1, Ll/a/b/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    check-cast p1, Ll/a/b/f;

    invoke-interface {p1}, Ll/a/b/f;->getBuffer()Ll/a/b/h1/d;

    move-result-object v1

    .line 7
    new-instance v3, Ll/a/b/c1/x;

    invoke-interface {p1}, Ll/a/b/f;->a()I

    move-result p1

    invoke-virtual {v1}, Ll/a/b/h1/d;->length()I

    move-result v4

    invoke-direct {v3, p1, v4}, Ll/a/b/c1/x;-><init>(II)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    new-instance v1, Ll/a/b/h1/d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ll/a/b/h1/d;-><init>(I)V

    .line 10
    invoke-virtual {v1, p1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 11
    new-instance v3, Ll/a/b/c1/x;

    invoke-virtual {v1}, Ll/a/b/h1/d;->length()I

    move-result p1

    invoke-direct {v3, v2, p1}, Ll/a/b/c1/x;-><init>(II)V

    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ll/a/b/h;

    .line 12
    invoke-virtual {v0, v1, v3}, Ll/a/b/a1/w/v;->a(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/h;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/w/p;->l([Ll/a/b/h;Ll/a/b/y0/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ll/a/b/y0/l;

    const-string p1, "Header value is null"

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_2
    new-instance p0, Ll/a/b/y0/l;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unrecognized cookie header \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/y0/l;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ll/a/b/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    const-string p0, "List of cookies"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->g(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    .line 2
    new-instance p0, Ll/a/b/h1/d;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x14

    invoke-direct {p0, v0}, Ll/a/b/h1/d;-><init>(I)V

    const-string v0, "Cookie"

    .line 3
    invoke-virtual {p0, v0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const-string v0, ": "

    .line 4
    invoke-virtual {p0, v0}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/b/y0/b;

    if-lez v0, :cond_0

    const-string v2, "; "

    .line 7
    invoke-virtual {p0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-interface {v1}, Ll/a/b/y0/b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 9
    invoke-interface {v1}, Ll/a/b/y0/b;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "="

    .line 10
    invoke-virtual {p0, v2}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v1}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    new-instance v0, Ll/a/b/c1/r;

    invoke-direct {v0, p0}, Ll/a/b/c1/r;-><init>(Ll/a/b/h1/d;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "netscape"

    return-object p0
.end method
