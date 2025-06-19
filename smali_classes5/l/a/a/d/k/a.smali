.class public Ll/a/a/d/k/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/a/d/a;


# static fields
.field private static volatile c:Lorg/apache/avalon/framework/logger/Logger;


# instance fields
.field private final transient d:Lorg/apache/avalon/framework/logger/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ll/a/a/d/k/a;->c:Lorg/apache/avalon/framework/logger/Logger;

    const-string v1, "default logger has to be specified if this constructor is used!"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    sget-object v0, Ll/a/a/d/k/a;->c:Lorg/apache/avalon/framework/logger/Logger;

    invoke-interface {v0, p1}, Lorg/apache/avalon/framework/logger/Logger;->getChildLogger(Ljava/lang/String;)Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/d/k/a;->d:Lorg/apache/avalon/framework/logger/Logger;

    return-void
.end method

.method public constructor <init>(Lorg/apache/avalon/framework/logger/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/a/d/k/a;->d:Lorg/apache/avalon/framework/logger/Logger;

    return-void
.end method

.method public static t(Lorg/apache/avalon/framework/logger/Logger;)V
    .locals 0

    .line 1
    sput-object p0, Ll/a/a/d/k/a;->c:Lorg/apache/avalon/framework/logger/Logger;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/avalon/framework/logger/Logger;->isInfoEnabled()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isFatalErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/apache/avalon/framework/logger/Logger;->fatalError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/avalon/framework/logger/Logger;->isFatalErrorEnabled()Z

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/avalon/framework/logger/Logger;->isErrorEnabled()Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/apache/avalon/framework/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isFatalErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/avalon/framework/logger/Logger;->fatalError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/avalon/framework/logger/Logger;->isDebugEnabled()Z

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/apache/avalon/framework/logger/Logger;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/apache/avalon/framework/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/apache/avalon/framework/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/avalon/framework/logger/Logger;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lorg/apache/avalon/framework/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/avalon/framework/logger/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/avalon/framework/logger/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/avalon/framework/logger/Logger;->isWarnEnabled()Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/avalon/framework/logger/Logger;->isDebugEnabled()Z

    move-result p0

    return p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/avalon/framework/logger/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/avalon/framework/logger/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ll/a/a/d/k/a;->s()Lorg/apache/avalon/framework/logger/Logger;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/apache/avalon/framework/logger/Logger;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public s()Lorg/apache/avalon/framework/logger/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/d/k/a;->d:Lorg/apache/avalon/framework/logger/Logger;

    return-object p0
.end method
