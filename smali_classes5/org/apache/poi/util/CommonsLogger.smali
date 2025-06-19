.class public Lorg/apache/poi/util/CommonsLogger;
.super Lorg/apache/poi/util/POILogger;
.source "SourceFile"


# static fields
.field private static _creator:Ll/a/a/d/i;


# instance fields
.field private log:Ll/a/a/d/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ll/a/a/d/i;->n()Ll/a/a/d/i;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/util/CommonsLogger;->_creator:Ll/a/a/d/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/util/POILogger;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    return-void
.end method


# virtual methods
.method public check(I)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0}, Ll/a/a/d/a;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_0
    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0}, Ll/a/a/d/a;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0}, Ll/a/a/d/a;->o()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 4
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0}, Ll/a/a/d/a;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_3
    if-ne p1, v0, :cond_4

    .line 5
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0}, Ll/a/a/d/a;->p()Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public initialize(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/util/CommonsLogger;->_creator:Ll/a/a/d/i;

    invoke-virtual {v0, p1}, Ll/a/a/d/i;->p(Ljava/lang/String;)Ll/a/a/d/a;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    return-void
.end method

.method public log(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2}, Ll/a/a/d/a;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 4
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 5
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 6
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 7
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 8
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 9
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 10
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_4
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2}, Ll/a/a/d/a;->r(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public log(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    .line 13
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_0

    .line 14
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2, p3}, Ll/a/a/d/a;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p3}, Ll/a/a/d/a;->f(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    .line 16
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_2

    .line 17
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2, p3}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 18
    :cond_2
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p3}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 19
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->o()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_4

    .line 20
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2, p3}, Ll/a/a/d/a;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 21
    :cond_4
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p3}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    .line 22
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_6

    .line 23
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2, p3}, Ll/a/a/d/a;->h(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 24
    :cond_6
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p3}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    .line 25
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->p()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_8

    .line 26
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2, p3}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 27
    :cond_8
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_9
    iget-object p1, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p1}, Ll/a/a/d/a;->g()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p2, :cond_a

    .line 29
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p2, p3}, Ll/a/a/d/a;->i(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 30
    :cond_a
    iget-object p0, p0, Lorg/apache/poi/util/CommonsLogger;->log:Ll/a/a/d/a;

    invoke-interface {p0, p3}, Ll/a/a/d/a;->r(Ljava/lang/Object;)V

    :cond_b
    :goto_0
    return-void
.end method
