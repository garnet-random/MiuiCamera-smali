.class public Ll/a/a/a/m/k/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/a/a/m/k/e$d;,
        Ll/a/a/a/m/k/e$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ll/a/a/a/m/k/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ll/a/a/a/m/k/b;

.field private final c:Ll/a/a/a/m/k/d;

.field private final d:Ll/a/a/a/m/k/h;

.field private final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ll/a/a/a/m/k/d;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ll/a/a/a/m/k/e;->a:Ljava/util/Map;

    .line 2
    sget-object v1, Ll/a/a/a/m/k/d;->c:Ll/a/a/a/m/k/d;

    new-instance v2, Ljava/util/HashSet;

    const-string v3, "bar"

    const-string v4, "ben"

    const-string v5, "da"

    const-string v6, "de"

    const-string v7, "van"

    const-string v8, "von"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Ll/a/a/a/m/k/d;->f:Ll/a/a/a/m/k/d;

    new-instance v2, Ljava/util/HashSet;

    const-string v3, "al"

    const-string v4, "el"

    const-string v5, "da"

    const-string v6, "dal"

    const-string v7, "de"

    const-string v8, "del"

    const-string v9, "dela"

    const-string v10, "de la"

    const-string v11, "della"

    const-string v12, "des"

    const-string v13, "di"

    const-string v14, "do"

    const-string v15, "dos"

    const-string v16, "du"

    const-string v17, "van"

    const-string v18, "von"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Ll/a/a/a/m/k/d;->d:Ll/a/a/a/m/k/d;

    new-instance v2, Ljava/util/HashSet;

    const-string v3, "da"

    const-string v4, "dal"

    const-string v5, "de"

    const-string v6, "del"

    const-string v7, "dela"

    const-string v8, "de la"

    const-string v9, "della"

    const-string v10, "des"

    const-string v11, "di"

    const-string v12, "do"

    const-string v13, "dos"

    const-string v14, "du"

    const-string v15, "van"

    const-string v16, "von"

    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ll/a/a/a/m/k/h;->f:Ll/a/a/a/m/k/h;

    if-eq p2, v0, :cond_0

    .line 3
    iput-object p1, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    .line 4
    iput-object p2, p0, Ll/a/a/a/m/k/e;->d:Ll/a/a/a/m/k/h;

    .line 5
    iput-boolean p3, p0, Ll/a/a/a/m/k/e;->e:Z

    .line 6
    invoke-static {p1}, Ll/a/a/a/m/k/b;->c(Ll/a/a/a/m/k/d;)Ll/a/a/a/m/k/b;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/a/m/k/e;->b:Ll/a/a/a/m/k/b;

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ruleType must not be "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ll/a/a/a/m/k/e$c;Ljava/util/List;)Ll/a/a/a/m/k/e$c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/a/a/m/k/e$c;",
            "Ljava/util/List<",
            "Ll/a/a/a/m/k/g;",
            ">;)",
            "Ll/a/a/a/m/k/e$c;"
        }
    .end annotation

    const-string p0, "finalRules can not be null"

    .line 1
    invoke-static {p2, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    .line 3
    :cond_0
    new-instance p0, Ljava/util/TreeSet;

    sget-object v0, Ll/a/a/a/m/k/g$k;->a:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 4
    invoke-virtual {p1}, Ll/a/a/a/m/k/e$c;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/a/a/m/k/g$k;

    .line 5
    invoke-virtual {v0}, Ll/a/a/a/m/k/g$k;->d()Ll/a/a/a/m/k/c$c;

    move-result-object v1

    invoke-static {v1}, Ll/a/a/a/m/k/e$c;->c(Ll/a/a/a/m/k/c$c;)Ll/a/a/a/m/k/e$c;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ll/a/a/a/m/k/g$k;->e()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/a/m/k/e;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 8
    new-instance v3, Ll/a/a/a/m/k/e$d;

    invoke-direct {v3, p2, v0, v1, v2}, Ll/a/a/a/m/k/e$d;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ll/a/a/a/m/k/e$c;I)V

    invoke-virtual {v3}, Ll/a/a/a/m/k/e$d;->c()Ll/a/a/a/m/k/e$d;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ll/a/a/a/m/k/e$d;->d()Z

    move-result v3

    .line 10
    invoke-virtual {v1}, Ll/a/a/a/m/k/e$d;->b()Ll/a/a/a/m/k/e$c;

    move-result-object v4

    if-nez v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    .line 11
    invoke-interface {v0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/a/a/a/m/k/e$c;->a(Ljava/lang/CharSequence;)Ll/a/a/a/m/k/e$c;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v4

    .line 12
    :goto_2
    invoke-virtual {v1}, Ll/a/a/a/m/k/e$d;->a()I

    move-result v1

    move-object v5, v2

    move v2, v1

    move-object v1, v5

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v1}, Ll/a/a/a/m/k/e$c;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 14
    :cond_3
    new-instance p1, Ll/a/a/a/m/k/e$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll/a/a/a/m/k/e$c;-><init>(Ljava/util/Set;Ll/a/a/a/m/k/e$a;)V

    return-object p1
.end method

.method private static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    const-class v0, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/CharSequence;

    .line 2
    new-instance v1, Ll/a/a/a/m/k/e$a;

    invoke-direct {v1, p0, v0}, Ll/a/a/a/m/k/e$a;-><init>(Ljava/lang/CharSequence;[[Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method private static i(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/a/a/m/k/e;->b:Ll/a/a/a/m/k/b;

    invoke-virtual {v0, p1}, Ll/a/a/a/m/k/b;->b(Ljava/lang/String;)Ll/a/a/a/m/k/c$c;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Ll/a/a/a/m/k/e;->d(Ljava/lang/String;Ll/a/a/a/m/k/c$c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;Ll/a/a/a/m/k/c$c;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    sget-object v1, Ll/a/a/a/m/k/h;->f:Ll/a/a/a/m/k/h;

    invoke-static {v0, v1, p2}, Ll/a/a/a/m/k/g;->j(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Ll/a/a/a/m/k/c$c;)Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    iget-object v2, p0, Ll/a/a/a/m/k/e;->d:Ll/a/a/a/m/k/h;

    const-string v3, "common"

    invoke-static {v1, v2, v3}, Ll/a/a/a/m/k/g;->i(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    iget-object v3, p0, Ll/a/a/a/m/k/e;->d:Ll/a/a/a/m/k/h;

    invoke-static {v2, v3, p2}, Ll/a/a/a/m/k/g;->j(Ll/a/a/a/m/k/d;Ll/a/a/a/m/k/h;Ll/a/a/a/m/k/c$c;)Ljava/util/List;

    move-result-object v2

    .line 4
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x2d

    const/16 v4, 0x20

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v3, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    sget-object v4, Ll/a/a/a/m/k/d;->d:Ll/a/a/a/m/k/d;

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v3, v4, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, ")"

    const-string v9, ")-("

    const-string v10, "("

    if-lt v3, v7, :cond_0

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v11, "d\'"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "d"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ll/a/a/a/m/k/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ll/a/a/a/m/k/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    sget-object v3, Ll/a/a/a/m/k/e;->a:Ljava/util/Map;

    iget-object v11, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v8

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ll/a/a/a/m/k/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ll/a/a/a/m/k/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v3, "\\s+"

    .line 15
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    sget-object v4, Ll/a/a/a/m/k/e$b;->a:[I

    iget-object v9, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3

    .line 18
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unreachable case: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_4
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    sget-object v4, Ll/a/a/a/m/k/e;->a:Ljava/util/Map;

    iget-object v7, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 22
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, "\'"

    .line 23
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 24
    array-length v9, v7

    sub-int/2addr v9, v8

    aget-object v7, v7, v9

    .line 25
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_6
    sget-object v4, Ll/a/a/a/m/k/e;->a:Ljava/util/Map;

    iget-object v7, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 27
    :goto_1
    iget-boolean v4, p0, Ll/a/a/a/m/k/e;->e:Z

    if-eqz v4, :cond_7

    .line 28
    invoke-static {v3, v5}, Ll/a/a/a/m/k/e;->i(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 29
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v8, :cond_9

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 31
    :goto_2
    invoke-static {p2}, Ll/a/a/a/m/k/e$c;->c(Ll/a/a/a/m/k/c$c;)Ll/a/a/a/m/k/e$c;

    move-result-object p2

    .line 32
    invoke-static {p1}, Ll/a/a/a/m/k/e;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 33
    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v6, v3, :cond_8

    .line 34
    new-instance v3, Ll/a/a/a/m/k/e$d;

    invoke-direct {v3, v0, p1, p2, v6}, Ll/a/a/a/m/k/e$d;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ll/a/a/a/m/k/e$c;I)V

    invoke-virtual {v3}, Ll/a/a/a/m/k/e$d;->c()Ll/a/a/a/m/k/e$d;

    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ll/a/a/a/m/k/e$d;->a()I

    move-result v6

    .line 36
    invoke-virtual {p2}, Ll/a/a/a/m/k/e$d;->b()Ll/a/a/a/m/k/e$c;

    move-result-object p2

    goto :goto_3

    .line 37
    :cond_8
    invoke-direct {p0, p2, v1}, Ll/a/a/a/m/k/e;->a(Ll/a/a/a/m/k/e$c;Ljava/util/List;)Ll/a/a/a/m/k/e$c;

    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v2}, Ll/a/a/a/m/k/e;->a(Ll/a/a/a/m/k/e$c;Ljava/util/List;)Ll/a/a/a/m/k/e$c;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ll/a/a/a/m/k/e$c;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 40
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "-"

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ll/a/a/a/m/k/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 43
    :cond_a
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Ll/a/a/a/m/k/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/e;->b:Ll/a/a/a/m/k/b;

    return-object p0
.end method

.method public f()Ll/a/a/a/m/k/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/e;->c:Ll/a/a/a/m/k/d;

    return-object p0
.end method

.method public g()Ll/a/a/a/m/k/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/e;->d:Ll/a/a/a/m/k/h;

    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/a/m/k/e;->e:Z

    return p0
.end method
