.class public Ll/a/b/a1/v/n0/b;
.super Ll/a/b/a1/v/b;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final f:J

.field private g:J

.field private final h:J

.field private i:J


# direct methods
.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;)V
    .locals 6

    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ll/a/b/a1/v/n0/b;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/b;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;)V

    const-string p1, "HTTP route"

    .line 8
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->f:J

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->h:J

    goto :goto_0

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    .line 11
    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->h:J

    .line 12
    :goto_0
    iget-wide p1, p0, Ll/a/b/a1/v/n0/b;->h:J

    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->i:J

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/x0/e;",
            "Ll/a/b/x0/a0/b;",
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/b;-><init>(Ll/a/b/x0/e;Ll/a/b/x0/a0/b;)V

    const-string p1, "HTTP route"

    .line 2
    invoke-static {p2, p1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->f:J

    const-wide p1, 0x7fffffffffffffffL

    .line 4
    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->h:J

    .line 5
    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->i:J

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    invoke-super {p0}, Ll/a/b/a1/v/b;->e()V

    return-void
.end method

.method public final h()Ll/a/b/x0/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/b;->b:Ll/a/b/x0/w;

    return-object p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/n0/b;->f:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/n0/b;->i:J

    return-wide v0
.end method

.method public final k()Ll/a/b/x0/a0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/b;->c:Ll/a/b/x0/a0/b;

    return-object p0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/n0/b;->g:J

    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/n0/b;->h:J

    return-wide v0
.end method

.method public final n()Ll/a/b/a1/v/n0/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/n0/b;->i:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public p(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/a/b/a1/v/n0/b;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    .line 2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 3
    :goto_0
    iget-wide p1, p0, Ll/a/b/a1/v/n0/b;->h:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/a/b/a1/v/n0/b;->i:J

    return-void
.end method
