.class public Ld/m/m/a/a/j/g/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/j/g/d$a;
    }
.end annotation


# static fields
.field private static final a:Ll/a/a/d/a;


# instance fields
.field private b:Ld/m/m/a/a/a;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/m/m/a/a/j/g/a$a;",
            "Ld/m/m/a/a/j/g/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/j/g/d;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    sput-object v0, Ld/m/m/a/a/j/g/d;->a:Ll/a/a/d/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/m/m/a/a/j/g/d;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ld/m/m/a/a/j/g/a$a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/d;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/j/g/d$a;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Ld/m/m/a/a/j/g/d;->a:Ll/a/a/d/a;

    const-string p1, "Try to end event which wasn\'t started."

    invoke-interface {p0, p1}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/g/d$a;->c(Ljava/lang/Long;)V

    return-void
.end method

.method public b(Ld/m/m/a/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/d;->b:Ld/m/m/a/a/a;

    return-void
.end method

.method public c(Ld/m/m/a/a/j/g/a$a;)V
    .locals 3

    .line 1
    new-instance v0, Ld/m/m/a/a/j/g/d$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ld/m/m/a/a/j/g/d$a;-><init>(Ld/m/m/a/a/j/g/d;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 2
    iget-object p0, p0, Ld/m/m/a/a/j/g/d;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()Ld/m/m/a/a/j/g/a;
    .locals 8

    .line 1
    new-instance v0, Ld/m/m/a/a/j/g/a;

    invoke-direct {v0}, Ld/m/m/a/a/j/g/a;-><init>()V

    .line 2
    iget-object v1, p0, Ld/m/m/a/a/j/g/d;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/m/m/a/a/j/g/d$a;

    .line 4
    invoke-virtual {v3}, Ld/m/m/a/a/j/g/d$a;->b()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v3}, Ld/m/m/a/a/j/g/d$a;->a()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ld/m/m/a/a/j/g/d;->b:Ld/m/m/a/a/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/m/a/a/j/g/a$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Ld/m/m/a/a/j/g/b;

    invoke-direct {v4}, Ld/m/m/a/a/j/g/b;-><init>()V

    sget-object v5, Ld/m/m/a/a/j/g/b$a;->c:Ld/m/m/a/a/j/g/b$a;

    invoke-virtual {v4, v5}, Ld/m/m/a/a/j/g/b;->j(Ld/m/m/a/a/j/g/b$a;)Ld/m/m/a/a/j/g/b;

    move-result-object v4

    invoke-virtual {v4, v2}, Ld/m/m/a/a/j/g/b;->i(Ljava/lang/String;)Ld/m/m/a/a/j/g/b;

    move-result-object v2

    invoke-virtual {v3}, Ld/m/m/a/a/j/g/d$a;->a()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Ld/m/m/a/a/j/g/d$a;->b()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ld/m/m/a/a/j/g/b;->l(J)Ld/m/m/a/a/j/g/b;

    move-result-object v2

    invoke-virtual {v3}, Ld/m/m/a/a/j/g/d$a;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ld/m/m/a/a/j/g/b;->k(J)Ld/m/m/a/a/j/g/b;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Ld/m/m/a/a/j/g/a;->a(Ld/m/m/a/a/j/g/b;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method
