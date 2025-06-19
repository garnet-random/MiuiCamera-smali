.class public final Ll/a/a/a/m/k/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/a/m/k/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ll/a/a/a/m/k/g$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ll/a/a/a/m/k/g$k;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll/a/a/a/m/k/e$c;->a:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ll/a/a/a/m/k/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/a/a/m/k/e$c;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public static c(Ll/a/a/a/m/k/c$c;)Ll/a/a/a/m/k/e$c;
    .locals 3

    .line 1
    new-instance v0, Ll/a/a/a/m/k/e$c;

    new-instance v1, Ll/a/a/a/m/k/g$k;

    const-string v2, ""

    invoke-direct {v1, v2, p0}, Ll/a/a/a/m/k/g$k;-><init>(Ljava/lang/CharSequence;Ll/a/a/a/m/k/c$c;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/a/a/a/m/k/e$c;-><init>(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Ll/a/a/a/m/k/e$c;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object p0, p0, Ll/a/a/a/m/k/e$c;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/a/m/k/g$k;

    .line 3
    invoke-virtual {v1, p1}, Ll/a/a/a/m/k/g$k;->c(Ljava/lang/CharSequence;)Ll/a/a/a/m/k/g$k;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ll/a/a/a/m/k/e$c;

    invoke-direct {p0, v0}, Ll/a/a/a/m/k/e$c;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public b(Ll/a/a/a/m/k/g$l;)Ll/a/a/a/m/k/e$c;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object p0, p0, Ll/a/a/a/m/k/e$c;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/a/m/k/g$k;

    .line 3
    invoke-interface {p1}, Ll/a/a/a/m/k/g$l;->a()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a/a/a/m/k/g$k;

    .line 4
    invoke-virtual {v1, v3}, Ll/a/a/a/m/k/g$k;->f(Ll/a/a/a/m/k/g$k;)Ll/a/a/a/m/k/g$k;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ll/a/a/a/m/k/g$k;->d()Ll/a/a/a/m/k/c$c;

    move-result-object v4

    invoke-virtual {v4}, Ll/a/a/a/m/k/c$c;->d()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Ll/a/a/a/m/k/e$c;

    invoke-direct {p0, v0}, Ll/a/a/a/m/k/e$c;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public d()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ll/a/a/a/m/k/g$k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/a/m/k/e$c;->a:Ljava/util/Set;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object p0, p0, Ll/a/a/a/m/k/e$c;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/a/a/a/m/k/g$k;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "|"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    invoke-virtual {v1}, Ll/a/a/a/m/k/g$k;->e()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
