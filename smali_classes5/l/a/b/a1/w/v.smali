.class public Ll/a/b/a1/w/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ll/a/b/a1/w/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/w/v;

    invoke-direct {v0}, Ll/a/b/a1/w/v;-><init>()V

    sput-object v0, Ll/a/b/a1/w/v;->a:Ll/a/b/a1/w/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/h0;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ll/a/b/c1/x;->c()I

    move-result p0

    .line 2
    invoke-virtual {p2}, Ll/a/b/c1/x;->c()I

    move-result v0

    .line 3
    invoke-virtual {p2}, Ll/a/b/c1/x;->d()I

    move-result v1

    :goto_0
    const/16 v2, 0x3b

    const/4 v3, 0x1

    if-ge p0, v1, :cond_2

    .line 4
    invoke-virtual {p1, p0}, Ll/a/b/h1/d;->charAt(I)C

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    if-ne v4, v2, :cond_1

    move v4, v3

    goto :goto_2

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-ne p0, v1, :cond_3

    .line 5
    invoke-virtual {p1, v0, v1}, Ll/a/b/h1/d;->t(II)Ljava/lang/String;

    move-result-object v0

    move v4, v3

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {p1, v0, p0}, Ll/a/b/h1/d;->t(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0x1

    :goto_3
    if-eqz v4, :cond_4

    .line 7
    invoke-virtual {p2, p0}, Ll/a/b/c1/x;->e(I)V

    .line 8
    new-instance p0, Ll/a/b/c1/n;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Ll/a/b/c1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    move v5, p0

    :goto_4
    if-ge v5, v1, :cond_6

    .line 9
    invoke-virtual {p1, v5}, Ll/a/b/h1/d;->charAt(I)C

    move-result v6

    if-ne v6, v2, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_5
    if-ge p0, v5, :cond_7

    .line 10
    invoke-virtual {p1, p0}, Ll/a/b/h1/d;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/a/b/f1/f;->a(C)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_6
    if-le v1, p0, :cond_8

    add-int/lit8 v2, v1, -0x1

    .line 11
    invoke-virtual {p1, v2}, Ll/a/b/h1/d;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ll/a/b/f1/f;->a(C)Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    .line 12
    :cond_8
    invoke-virtual {p1, p0, v1}, Ll/a/b/h1/d;->s(II)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_9

    add-int/lit8 v5, v5, 0x1

    .line 13
    :cond_9
    invoke-virtual {p2, v5}, Ll/a/b/c1/x;->e(I)V

    .line 14
    new-instance p1, Ll/a/b/c1/n;

    invoke-direct {p1, v0, p0}, Ll/a/b/c1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/j0;
        }
    .end annotation

    const-string v0, "Char array buffer"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parser cursor"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/w/v;->b(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/h0;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {p2}, Ll/a/b/c1/x;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/w/v;->b(Ll/a/b/h1/d;Ll/a/b/c1/x;)Ll/a/b/h0;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ll/a/b/c1/c;

    invoke-interface {v0}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ll/a/b/h0;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/a/b/h0;

    invoke-direct {p0, p1, p2, v0}, Ll/a/b/c1/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ll/a/b/h0;)V

    return-object p0
.end method
