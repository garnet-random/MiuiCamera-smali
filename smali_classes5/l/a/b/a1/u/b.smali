.class public abstract Ll/a/b/a1/u/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ll/a/a/d/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "negotiate"

    const-string v1, "NTLM"

    const-string v2, "Digest"

    const-string v3, "Basic"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/u/b;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Ll/a/b/y;Ll/a/b/f1/g;)Ll/a/b/t0/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll/a/b/g;",
            ">;",
            "Ll/a/b/y;",
            "Ll/a/b/f1/g;",
            ")",
            "Ll/a/b/t0/d;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/j;
        }
    .end annotation

    const-string v0, "http.authscheme-registry"

    .line 1
    invoke-interface {p3, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/t0/g;

    const-string v1, "AuthScheme registry"

    .line 2
    invoke-static {v0, v1}, Ll/a/b/h1/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2, p3}, Ll/a/b/a1/u/b;->e(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_0

    .line 4
    sget-object p3, Ll/a/b/a1/u/b;->a:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v1, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Authentication schemes in the order of preference: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/b/g;

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iget-object v3, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " authentication scheme selected"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 11
    :cond_3
    :try_start_0
    invoke-interface {p2}, Ll/a/b/u;->c()Ll/a/b/d1/j;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ll/a/b/t0/g;->a(Ljava/lang/String;Ll/a/b/d1/j;)Ll/a/b/t0/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 12
    :catch_0
    iget-object v3, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Authentication scheme "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not supported"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v3, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    invoke-interface {v3}, Ll/a/a/d/a;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    iget-object v3, p0, Ll/a/b/a1/u/b;->b:Ll/a/a/d/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Challenge for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " authentication scheme not available"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    return-object v1

    .line 16
    :cond_6
    new-instance p0, Ll/a/b/t0/j;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to respond to any of these challenges: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/t0/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ll/a/b/a1/u/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public e(Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/y;",
            "Ll/a/b/f1/g;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/u/b;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public f([Ll/a/b/g;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ll/a/b/g;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    array-length v0, p1

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    .line 3
    instance-of v4, v3, Ll/a/b/f;

    if-eqz v4, :cond_0

    .line 4
    move-object v4, v3

    check-cast v4, Ll/a/b/f;

    invoke-interface {v4}, Ll/a/b/f;->getBuffer()Ll/a/b/h1/d;

    move-result-object v5

    .line 5
    invoke-interface {v4}, Ll/a/b/f;->a()I

    move-result v4

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v3}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 7
    new-instance v5, Ll/a/b/h1/d;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {v5, v6}, Ll/a/b/h1/d;-><init>(I)V

    .line 8
    invoke-virtual {v5, v4}, Ll/a/b/h1/d;->c(Ljava/lang/String;)V

    move v4, v1

    .line 9
    :goto_1
    invoke-virtual {v5}, Ll/a/b/h1/d;->length()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v4}, Ll/a/b/h1/d;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ll/a/b/f1/f;->a(C)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v6, v4

    .line 10
    :goto_2
    invoke-virtual {v5}, Ll/a/b/h1/d;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v5, v6}, Ll/a/b/h1/d;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ll/a/b/f1/f;->a(C)Z

    move-result v7

    if-nez v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v5, v4, v6}, Ll/a/b/h1/d;->s(II)Ljava/lang/String;

    move-result-object v4

    .line 12
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_3
    new-instance p0, Ll/a/b/t0/p;

    const-string p1, "Header value is null"

    invoke-direct {p0, p1}, Ll/a/b/t0/p;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object p0
.end method
