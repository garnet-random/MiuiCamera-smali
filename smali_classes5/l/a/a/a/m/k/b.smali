.class public Ll/a/a/a/m/k/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/a/a/m/k/b$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/a/a/m/k/d;",
            "Ll/a/a/a/m/k/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "org/apache/commons/codec/language/bm/lang.txt"


# instance fields
.field private final c:Ll/a/a/a/m/k/c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll/a/a/a/m/k/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ll/a/a/a/m/k/d;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ll/a/a/a/m/k/b;->a:Ljava/util/Map;

    .line 2
    invoke-static {}, Ll/a/a/a/m/k/d;->values()[Ll/a/a/a/m/k/d;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    sget-object v4, Ll/a/a/a/m/k/b;->a:Ljava/util/Map;

    invoke-static {v3}, Ll/a/a/a/m/k/c;->b(Ll/a/a/a/m/k/d;)Ll/a/a/a/m/k/c;

    move-result-object v5

    const-string v6, "org/apache/commons/codec/language/bm/lang.txt"

    invoke-static {v6, v5}, Ll/a/a/a/m/k/b;->d(Ljava/lang/String;Ll/a/a/a/m/k/c;)Ll/a/a/a/m/k/b;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ll/a/a/a/m/k/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/a/a/m/k/b$b;",
            ">;",
            "Ll/a/a/a/m/k/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/a/m/k/b;->d:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ll/a/a/a/m/k/b;->c:Ll/a/a/a/m/k/c;

    return-void
.end method

.method public static c(Ll/a/a/a/m/k/d;)Ll/a/a/a/m/k/b;
    .locals 1

    .line 1
    sget-object v0, Ll/a/a/a/m/k/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/a/a/m/k/b;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ll/a/a/a/m/k/c;)Ll/a/a/a/m/k/b;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    const-class v1, Ll/a/a/a/m/k/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 3
    new-instance v1, Ljava/util/Scanner;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    move v2, p0

    .line 4
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 5
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v4, "*/"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const-string v5, "/*"

    .line 7
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const-string v5, "//"

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_3

    .line 9
    invoke-virtual {v3, p0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    .line 10
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v6, "\\s+"

    .line 12
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 13
    array-length v6, v5

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    .line 14
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Warning: malformed line \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_5
    aget-object v3, v5, p0

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 16
    aget-object v4, v5, v4

    const-string v6, "\\+"

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    .line 17
    aget-object v5, v5, v6

    const-string v6, "true"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 18
    new-instance v6, Ll/a/a/a/m/k/b$b;

    new-instance v7, Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    invoke-direct {v6, v3, v7, v5, v4}, Ll/a/a/a/m/k/b$b;-><init>(Ljava/util/regex/Pattern;Ljava/util/Set;ZLl/a/a/a/m/k/b$a;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 19
    :cond_6
    new-instance p0, Ll/a/a/a/m/k/b;

    invoke-direct {p0, v0, p1}, Ll/a/a/a/m/k/b;-><init>(Ljava/util/List;Ll/a/a/a/m/k/c;)V

    return-object p0

    .line 20
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to resolve required resource:org/apache/commons/codec/language/bm/lang.txt"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll/a/a/a/m/k/b;->b(Ljava/lang/String;)Ll/a/a/a/m/k/c$c;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ll/a/a/a/m/k/c$c;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll/a/a/a/m/k/c$c;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "any"

    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ll/a/a/a/m/k/c$c;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ll/a/a/a/m/k/b;->c:Ll/a/a/a/m/k/c;

    invoke-virtual {v1}, Ll/a/a/a/m/k/c;->c()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object p0, p0, Ll/a/a/a/m/k/b;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/a/m/k/b$b;

    .line 4
    invoke-virtual {v1, p1}, Ll/a/a/a/m/k/b$b;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v1}, Ll/a/a/a/m/k/b$b;->a(Ll/a/a/a/m/k/b$b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v1}, Ll/a/a/a/m/k/b$b;->b(Ll/a/a/a/m/k/b$b;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v1}, Ll/a/a/a/m/k/b$b;->b(Ll/a/a/a/m/k/b$b;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Ll/a/a/a/m/k/c$c;->b(Ljava/util/Set;)Ll/a/a/a/m/k/c$c;

    move-result-object p0

    .line 9
    sget-object p1, Ll/a/a/a/m/k/c;->c:Ll/a/a/a/m/k/c$c;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ll/a/a/a/m/k/c;->d:Ll/a/a/a/m/k/c$c;

    :cond_3
    return-object p0
.end method
