.class public final enum Ll/b/a/e/a/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll/b/a/e/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ll/b/a/e/a/a;

.field public static final enum d:Ll/b/a/e/a/a;

.field public static final enum f:Ll/b/a/e/a/a;

.field public static final enum g:Ll/b/a/e/a/a;

.field public static final enum j:Ll/b/a/e/a/a;

.field public static final enum m:Ll/b/a/e/a/a;

.field public static final enum n:Ll/b/a/e/a/a;

.field public static final enum p:Ll/b/a/e/a/a;

.field public static final enum s:Ll/b/a/e/a/a;

.field private static final synthetic t:[Ll/b/a/e/a/a;


# instance fields
.field public final u:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    const-class v0, Ljava/lang/Long;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/lang/Short;

    const-class v3, Ljava/lang/Byte;

    new-instance v4, Ll/b/a/e/a/a;

    const-string v5, "GENERAL"

    const/4 v6, 0x0

    const-string v7, "bBhHsS"

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v4, Ll/b/a/e/a/a;->c:Ll/b/a/e/a/a;

    .line 2
    new-instance v5, Ll/b/a/e/a/a;

    const/4 v7, 0x4

    new-array v9, v7, [Ljava/lang/Class;

    const-class v10, Ljava/lang/Character;

    aput-object v10, v9, v6

    const/4 v10, 0x1

    aput-object v3, v9, v10

    const/4 v11, 0x2

    aput-object v2, v9, v11

    const/4 v12, 0x3

    aput-object v1, v9, v12

    const-string v13, "CHAR"

    const-string v14, "cC"

    invoke-direct {v5, v13, v10, v14, v9}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v5, Ll/b/a/e/a/a;->d:Ll/b/a/e/a/a;

    .line 3
    new-instance v9, Ll/b/a/e/a/a;

    const/4 v13, 0x5

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v3, v14, v6

    aput-object v2, v14, v10

    aput-object v1, v14, v11

    aput-object v0, v14, v12

    const-class v15, Ljava/math/BigInteger;

    aput-object v15, v14, v7

    const-string v15, "INT"

    const-string v8, "doxX"

    invoke-direct {v9, v15, v11, v8, v14}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v9, Ll/b/a/e/a/a;->f:Ll/b/a/e/a/a;

    .line 4
    new-instance v8, Ll/b/a/e/a/a;

    new-array v14, v12, [Ljava/lang/Class;

    const-class v15, Ljava/lang/Float;

    aput-object v15, v14, v6

    const-class v15, Ljava/lang/Double;

    aput-object v15, v14, v10

    const-class v15, Ljava/math/BigDecimal;

    aput-object v15, v14, v11

    const-string v15, "FLOAT"

    const-string v13, "eEfgGaA"

    invoke-direct {v8, v15, v12, v13, v14}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v8, Ll/b/a/e/a/a;->g:Ll/b/a/e/a/a;

    .line 5
    new-instance v13, Ll/b/a/e/a/a;

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v0, v14, v6

    const-class v15, Ljava/util/Calendar;

    aput-object v15, v14, v10

    const-class v15, Ljava/util/Date;

    aput-object v15, v14, v11

    const-string v15, "TIME"

    const-string v11, "tT"

    invoke-direct {v13, v15, v7, v11, v14}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v13, Ll/b/a/e/a/a;->j:Ll/b/a/e/a/a;

    .line 6
    new-instance v11, Ll/b/a/e/a/a;

    new-array v14, v12, [Ljava/lang/Class;

    aput-object v3, v14, v6

    aput-object v2, v14, v10

    const/4 v2, 0x2

    aput-object v1, v14, v2

    const-string v1, "CHAR_AND_INT"

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v11, v1, v2, v3, v14}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v11, Ll/b/a/e/a/a;->m:Ll/b/a/e/a/a;

    .line 7
    new-instance v1, Ll/b/a/e/a/a;

    new-array v2, v10, [Ljava/lang/Class;

    aput-object v0, v2, v6

    const-string v0, "INT_AND_TIME"

    const/4 v14, 0x6

    invoke-direct {v1, v0, v14, v3, v2}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v1, Ll/b/a/e/a/a;->n:Ll/b/a/e/a/a;

    .line 8
    new-instance v0, Ll/b/a/e/a/a;

    new-array v2, v6, [Ljava/lang/Class;

    const-string v15, "NULL"

    const/4 v14, 0x7

    invoke-direct {v0, v15, v14, v3, v2}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Ll/b/a/e/a/a;->p:Ll/b/a/e/a/a;

    .line 9
    new-instance v2, Ll/b/a/e/a/a;

    const-string v15, "UNUSED"

    const/16 v14, 0x8

    invoke-direct {v2, v15, v14, v3, v3}, Ll/b/a/e/a/a;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V

    sput-object v2, Ll/b/a/e/a/a;->s:Ll/b/a/e/a/a;

    const/16 v3, 0x9

    new-array v3, v3, [Ll/b/a/e/a/a;

    aput-object v4, v3, v6

    aput-object v5, v3, v10

    const/4 v4, 0x2

    aput-object v9, v3, v4

    aput-object v8, v3, v12

    aput-object v13, v3, v7

    const/4 v4, 0x5

    aput-object v11, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v1, 0x7

    aput-object v0, v3, v1

    aput-object v2, v3, v14

    .line 10
    sput-object v3, Ll/b/a/e/a/a;->t:[Ll/b/a/e/a/a;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ll/b/a/e/a/a;->w:Ljava/lang/String;

    if-nez p4, :cond_0

    .line 3
    iput-object p4, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    goto :goto_1

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    array-length p2, p4

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    aget-object v0, p4, p3

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v0}, Ll/b/a/e/a/a;->k(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Class;

    iput-object p1, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method private static a([Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static b(C)Ll/b/a/e/a/a;
    .locals 6

    const/4 v0, 0x5

    new-array v1, v0, [Ll/b/a/e/a/a;

    .line 1
    sget-object v2, Ll/b/a/e/a/a;->c:Ll/b/a/e/a/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ll/b/a/e/a/a;->d:Ll/b/a/e/a/a;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Ll/b/a/e/a/a;->f:Ll/b/a/e/a/a;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v2, Ll/b/a/e/a/a;->g:Ll/b/a/e/a/a;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Ll/b/a/e/a/a;->j:Ll/b/a/e/a/a;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    .line 2
    iget-object v4, v2, Ll/b/a/e/a/a;->w:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad conversion character "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ll/b/a/e/a/a;Ll/b/a/e/a/a;)Ll/b/a/e/a/a;
    .locals 4

    .line 1
    sget-object v0, Ll/b/a/e/a/a;->s:Ll/b/a/e/a/a;

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p0

    .line 2
    :cond_1
    sget-object v0, Ll/b/a/e/a/a;->c:Ll/b/a/e/a/a;

    if-ne p0, v0, :cond_2

    return-object p1

    :cond_2
    if-ne p1, v0, :cond_3

    return-object p0

    .line 3
    :cond_3
    iget-object p0, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    invoke-static {p0}, Ll/b/a/e/a/a;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    .line 4
    iget-object p1, p1, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    invoke-static {p1}, Ll/b/a/e/a/a;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const/4 p1, 0x7

    new-array v0, p1, [Ll/b/a/e/a/a;

    .line 6
    sget-object v1, Ll/b/a/e/a/a;->d:Ll/b/a/e/a/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/b/a/e/a/a;->f:Ll/b/a/e/a/a;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v3, Ll/b/a/e/a/a;->g:Ll/b/a/e/a/a;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    sget-object v3, Ll/b/a/e/a/a;->j:Ll/b/a/e/a/a;

    aput-object v3, v0, v1

    const/4 v1, 0x4

    sget-object v3, Ll/b/a/e/a/a;->m:Ll/b/a/e/a/a;

    aput-object v3, v0, v1

    const/4 v1, 0x5

    sget-object v3, Ll/b/a/e/a/a;->n:Ll/b/a/e/a/a;

    aput-object v3, v0, v1

    const/4 v1, 0x6

    sget-object v3, Ll/b/a/e/a/a;->p:Ll/b/a/e/a/a;

    aput-object v3, v0, v1

    :goto_0
    if-ge v2, p1, :cond_5

    aget-object v1, v0, v2

    .line 7
    iget-object v3, v1, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    invoke-static {v3}, Ll/b/a/e/a/a;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 8
    invoke-interface {v3, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static g(Ll/b/a/e/a/a;Ll/b/a/e/a/a;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll/b/a/e/a/a;->d(Ll/b/a/e/a/a;Ll/b/a/e/a/a;)Ll/b/a/e/a/a;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(Ll/b/a/e/a/a;Ll/b/a/e/a/a;)Ll/b/a/e/a/a;
    .locals 5

    .line 1
    sget-object v0, Ll/b/a/e/a/a;->s:Ll/b/a/e/a/a;

    if-eq p0, v0, :cond_7

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    sget-object v0, Ll/b/a/e/a/a;->c:Ll/b/a/e/a/a;

    if-eq p0, v0, :cond_7

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Ll/b/a/e/a/a;->m:Ll/b/a/e/a/a;

    if-ne p0, v0, :cond_2

    sget-object v1, Ll/b/a/e/a/a;->n:Ll/b/a/e/a/a;

    if-eq p1, v1, :cond_3

    :cond_2
    sget-object v1, Ll/b/a/e/a/a;->n:Ll/b/a/e/a/a;

    if-ne p0, v1, :cond_4

    if-ne p1, v0, :cond_4

    .line 4
    :cond_3
    sget-object p0, Ll/b/a/e/a/a;->f:Ll/b/a/e/a/a;

    return-object p0

    .line 5
    :cond_4
    iget-object p0, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    invoke-static {p0}, Ll/b/a/e/a/a;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    .line 6
    iget-object p1, p1, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    invoke-static {p1}, Ll/b/a/e/a/a;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x7

    new-array v2, p1, [Ll/b/a/e/a/a;

    .line 8
    sget-object v3, Ll/b/a/e/a/a;->p:Ll/b/a/e/a/a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    sget-object v1, Ll/b/a/e/a/a;->d:Ll/b/a/e/a/a;

    aput-object v1, v2, v0

    const/4 v0, 0x4

    sget-object v1, Ll/b/a/e/a/a;->f:Ll/b/a/e/a/a;

    aput-object v1, v2, v0

    const/4 v0, 0x5

    sget-object v1, Ll/b/a/e/a/a;->g:Ll/b/a/e/a/a;

    aput-object v1, v2, v0

    const/4 v0, 0x6

    sget-object v1, Ll/b/a/e/a/a;->j:Ll/b/a/e/a/a;

    aput-object v1, v2, v0

    :goto_0
    if-ge v4, p1, :cond_6

    aget-object v0, v2, v4

    .line 9
    iget-object v1, v0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    invoke-static {v1}, Ll/b/a/e/a/a;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 10
    invoke-interface {v1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_6
    sget-object p0, Ll/b/a/e/a/a;->c:Ll/b/a/e/a/a;

    return-object p0

    :cond_7
    :goto_1
    return-object v0
.end method

.method private static k(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Byte;

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 3
    :cond_0
    const-class v0, Ljava/lang/Character;

    if-ne p0, v0, :cond_1

    .line 4
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 5
    :cond_1
    const-class v0, Ljava/lang/Short;

    if-ne p0, v0, :cond_2

    .line 6
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 7
    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-ne p0, v0, :cond_3

    .line 8
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 9
    :cond_3
    const-class v0, Ljava/lang/Long;

    if-ne p0, v0, :cond_4

    .line 10
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 11
    :cond_4
    const-class v0, Ljava/lang/Float;

    if-ne p0, v0, :cond_5

    .line 12
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 13
    :cond_5
    const-class v0, Ljava/lang/Double;

    if-ne p0, v0, :cond_6

    .line 14
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    .line 15
    :cond_6
    const-class v0, Ljava/lang/Boolean;

    if-ne p0, v0, :cond_7

    .line 16
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll/b/a/e/a/a;
    .locals 1

    .line 1
    const-class v0, Ll/b/a/e/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/b/a/e/a/a;

    return-object p0
.end method

.method public static values()[Ll/b/a/e/a/a;
    .locals 1

    .line 1
    sget-object v0, Ll/b/a/e/a/a;->t:[Ll/b/a/e/a/a;

    invoke-virtual {v0}, [Ll/b/a/e/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/b/a/e/a/a;

    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p1, v1, :cond_1

    return v0

    .line 3
    :cond_1
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    .line 4
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation runtime Ll/b/c/a/b;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " conversion category"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v1, Ljava/util/StringJoiner;

    const-string v2, ", "

    const-string v3, "(one of: "

    const-string v4, ")"

    invoke-direct {v1, v2, v3, v4}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 6
    iget-object p0, p0, Ll/b/a/e/a/a;->u:[Ljava/lang/Class;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 7
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, " "

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
