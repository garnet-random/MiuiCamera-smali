.class public Ll/a/b/a1/v/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/v/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ll/a/b/a1/v/w$a;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Ll/a/b/a1/v/w$a;->b:J

    goto :goto_0

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    .line 4
    iput-wide p1, p0, Ll/a/b/a1/v/w$a;->b:J

    :goto_0
    return-void
.end method

.method public static synthetic a(Ll/a/b/a1/v/w$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/w$a;->b:J

    return-wide v0
.end method

.method public static synthetic b(Ll/a/b/a1/v/w$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/v/w$a;->a:J

    return-wide v0
.end method
