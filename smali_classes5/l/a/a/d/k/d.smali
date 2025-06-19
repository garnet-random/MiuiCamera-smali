.class public Ll/a/a/d/k/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/a/d/a;
.implements Ljava/io/Serializable;


# static fields
.field private static final c:J = 0x479e82ab5647c7f8L

.field private static final d:Ljava/lang/String;

.field private static final f:Lorg/apache/log4j/Priority;

.field public static synthetic g:Ljava/lang/Class;

.field public static synthetic j:Ljava/lang/Class;

.field public static synthetic m:Ljava/lang/Class;


# instance fields
.field private volatile transient n:Lorg/apache/log4j/Logger;

.field private final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    .line 3
    iput-object v0, p0, Ll/a/a/d/k/d;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    .line 6
    iput-object p1, p0, Ll/a/a/d/k/d;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    return-void
.end method

.method public constructor <init>(Lorg/apache/log4j/Logger;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/apache/log4j/Logger;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/d/k/d;->p:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Warning - null logger in constructor; possible log4j misconfiguration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic s(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/log4j/Logger;->isInfoEnabled()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->FATAL:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Lorg/apache/log4j/Level;->FATAL:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->FATAL:Lorg/apache/log4j/Level;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->f:Lorg/apache/log4j/Priority;

    invoke-virtual {p0, v0}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Ll/a/a/d/k/d;->f:Lorg/apache/log4j/Priority;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->ERROR:Lorg/apache/log4j/Level;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->DEBUG:Lorg/apache/log4j/Level;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Lorg/apache/log4j/Level;->WARN:Lorg/apache/log4j/Level;

    invoke-virtual {p0, v0}, Lorg/apache/log4j/Logger;->isEnabledFor(Lorg/apache/log4j/Priority;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/log4j/Logger;->isDebugEnabled()Z

    move-result p0

    return p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Lorg/apache/log4j/Level;->INFO:Lorg/apache/log4j/Level;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll/a/a/d/k/d;->t()Lorg/apache/log4j/Logger;

    move-result-object p0

    sget-object v0, Ll/a/a/d/k/d;->d:Ljava/lang/String;

    sget-object v1, Ll/a/a/d/k/d;->f:Lorg/apache/log4j/Priority;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lorg/apache/log4j/Logger;->log(Ljava/lang/String;Lorg/apache/log4j/Priority;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t()Lorg/apache/log4j/Logger;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ll/a/a/d/k/d;->p:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/log4j/Logger;->getLogger(Ljava/lang/String;)Lorg/apache/log4j/Logger;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/d/k/d;->n:Lorg/apache/log4j/Logger;

    .line 5
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
