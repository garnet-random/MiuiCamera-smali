.class public Ll/a/b/a1/v/f;
.super Ll/a/b/e1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/e1/a<",
        "Ll/a/b/x0/a0/b;",
        "Ll/a/b/x0/u;",
        "Ll/a/b/a1/v/g;",
        ">;"
    }
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# static fields
.field private static final k0:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final K0:Ll/a/a/d/a;

.field private final k1:J

.field private final v1:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ll/a/b/a1/v/f;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Ll/a/b/e1/b;IIJLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/e1/b<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll/a/b/e1/a;-><init>(Ll/a/b/e1/b;II)V

    .line 2
    const-class p1, Ll/a/b/a1/v/f;

    invoke-static {p1}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/a1/v/f;->K0:Ll/a/a/d/a;

    .line 3
    iput-wide p4, p0, Ll/a/b/a1/v/f;->k1:J

    .line 4
    iput-object p6, p0, Ll/a/b/a1/v/f;->v1:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public K(Ll/a/b/x0/a0/b;Ll/a/b/x0/u;)Ll/a/b/a1/v/g;
    .locals 10

    .line 1
    sget-object v0, Ll/a/b/a1/v/f;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    .line 2
    new-instance v0, Ll/a/b/a1/v/g;

    iget-object v3, p0, Ll/a/b/a1/v/f;->K0:Ll/a/a/d/a;

    iget-wide v7, p0, Ll/a/b/a1/v/f;->k1:J

    iget-object v9, p0, Ll/a/b/a1/v/f;->v1:Ljava/util/concurrent/TimeUnit;

    move-object v2, v0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v9}, Ll/a/b/a1/v/g;-><init>(Ll/a/a/d/a;Ljava/lang/String;Ll/a/b/x0/a0/b;Ll/a/b/x0/u;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ll/a/b/e1/e;
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    check-cast p2, Ll/a/b/x0/u;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/f;->K(Ll/a/b/x0/a0/b;Ll/a/b/x0/u;)Ll/a/b/a1/v/g;

    move-result-object p0

    return-object p0
.end method
