.class public Ld/m/m/a/a/j/g/c$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/j/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "fds-java-sdk-metrics-uploader"


# instance fields
.field private final d:J

.field private final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ld/m/m/a/a/j/g/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ld/m/m/a/a/j/g/c;


# direct methods
.method public constructor <init>(Ld/m/m/a/a/j/g/c;Ljava/util/concurrent/BlockingQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ld/m/m/a/a/j/g/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/c$a;->g:Ld/m/m/a/a/j/g/c;

    const-string p1, "fds-java-sdk-metrics-uploader"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Ld/m/m/a/a/j/g/c$a;->d:J

    .line 4
    iput-object p2, p0, Ld/m/m/a/a/j/g/c$a;->f:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method private a()Ld/m/m/a/a/j/g/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/m/m/a/a/j/g/a;

    invoke-direct {v0}, Ld/m/m/a/a/j/g/a;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 4
    iget-wide v5, p0, Ld/m/m/a/a/j/g/c$a;->d:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v7, p0, Ld/m/m/a/a/j/g/c$a;->f:Ljava/util/concurrent/BlockingQueue;

    sub-long/2addr v5, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v5, v6, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/m/m/a/a/j/g/b;

    if-nez v3, :cond_1

    return-object v0

    .line 6
    :cond_1
    invoke-virtual {v0, v3}, Ld/m/m/a/a/j/g/a;->a(Ld/m/m/a/a/j/g/b;)V

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Ld/m/m/a/a/j/g/c$a;->a()Ld/m/m/a/a/j/g/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/m/m/a/a/j/g/c$a;->g:Ld/m/m/a/a/j/g/c;

    invoke-static {v1}, Ld/m/m/a/a/j/g/c;->a(Ld/m/m/a/a/j/g/c;)Ld/m/m/a/a/j/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld/m/m/a/a/j/c;->O0(Ld/m/m/a/a/j/g/a;)V

    .line 3
    invoke-static {}, Ld/m/m/a/a/j/g/c;->b()Ll/a/a/d/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Pushed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld/m/m/a/a/j/g/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " client metrics."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {}, Ld/m/m/a/a/j/g/c;->b()Ll/a/a/d/a;

    move-result-object v1

    const-string v2, "Unexpected exception, ignored, "

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
