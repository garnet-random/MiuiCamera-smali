.class public Ll/a/b/a1/w/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final a:I = 0x100


# instance fields
.field private final b:Ll/a/b/a1/w/y;


# direct methods
.method public constructor <init>(Ll/a/b/a1/w/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/w/z;->b:Ll/a/b/a1/w/y;

    return-void
.end method

.method private b(Ljava/io/Reader;Ljava/lang/StringBuilder;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, p0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/io/Reader;->read()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    int-to-char v4, v1

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Line too long"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-eq v1, v3, :cond_5

    move p0, v2

    :cond_5
    return p0
.end method


# virtual methods
.method public a(Ljava/io/Reader;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v3, 0x100

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-eqz v4, :cond_5

    .line 5
    invoke-direct {p0, v2, p1}, Ll/a/b/a1/w/z;->b(Ljava/io/Reader;Ljava/lang/StringBuilder;)Z

    move-result v4

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "//"

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "."

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 10
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v6, "!"

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-eqz v6, :cond_4

    .line 13
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_4
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_5
    iget-object p1, p0, Ll/a/b/a1/w/z;->b:Ll/a/b/a1/w/y;

    invoke-virtual {p1, v0}, Ll/a/b/a1/w/y;->f(Ljava/util/Collection;)V

    .line 16
    iget-object p0, p0, Ll/a/b/a1/w/z;->b:Ll/a/b/a1/w/y;

    invoke-virtual {p0, v1}, Ll/a/b/a1/w/y;->e(Ljava/util/Collection;)V

    return-void
.end method
