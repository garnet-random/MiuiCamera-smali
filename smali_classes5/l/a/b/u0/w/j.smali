.class public Ll/a/b/u0/w/j;
.super Ll/a/b/u0/w/n;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field public static final s:Ljava/lang/String; = "OPTIONS"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/w/n;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ll/a/b/u0/w/n;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/b/u0/w/n;->U0(Ljava/net/URI;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ll/a/b/u0/w/n;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Ll/a/b/u0/w/n;->U0(Ljava/net/URI;)V

    return-void
.end method


# virtual methods
.method public a1(Ll/a/b/y;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/y;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "HTTP response"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "Allow"

    .line 2
    invoke-interface {p1, p0}, Ll/a/b/u;->x0(Ljava/lang/String;)Ll/a/b/j;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 4
    :cond_0
    invoke-interface {p0}, Ll/a/b/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p0}, Ll/a/b/j;->p0()Ll/a/b/g;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ll/a/b/g;->getElements()[Ll/a/b/h;

    move-result-object v0

    .line 7
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 8
    invoke-interface {v3}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    const-string p0, "OPTIONS"

    return-object p0
.end method
