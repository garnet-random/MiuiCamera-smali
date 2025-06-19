.class public Ll/a/b/a1/a0/b;
.super Ll/a/b/e1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll/a/b/e1/a<",
        "Ll/a/b/s;",
        "Ll/a/b/k;",
        "Ll/a/b/a1/a0/c;",
        ">;"
    }
.end annotation

.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->g:Ll/a/b/s0/d;
.end annotation


# static fields
.field private static final k0:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ll/a/b/a1/a0/b;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 4
    new-instance v0, Ll/a/b/a1/a0/a;

    sget-object v1, Ll/a/b/w0/f;->c:Ll/a/b/w0/f;

    sget-object v2, Ll/a/b/w0/a;->c:Ll/a/b/w0/a;

    invoke-direct {v0, v1, v2}, Ll/a/b/a1/a0/a;-><init>(Ll/a/b/w0/f;Ll/a/b/w0/a;)V

    const/4 v1, 0x2

    const/16 v2, 0x14

    invoke-direct {p0, v0, v1, v2}, Ll/a/b/e1/a;-><init>(Ll/a/b/e1/b;II)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Ll/a/b/a1/a0/a;

    invoke-direct {v0, p1}, Ll/a/b/a1/a0/a;-><init>(Ll/a/b/d1/j;)V

    const/4 p1, 0x2

    const/16 v1, 0x14

    invoke-direct {p0, v0, p1, v1}, Ll/a/b/e1/a;-><init>(Ll/a/b/e1/b;II)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/e1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/e1/b<",
            "Ll/a/b/s;",
            "Ll/a/b/k;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/16 v1, 0x14

    .line 1
    invoke-direct {p0, p1, v0, v1}, Ll/a/b/e1/a;-><init>(Ll/a/b/e1/b;II)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/w0/f;Ll/a/b/w0/a;)V
    .locals 1

    .line 3
    new-instance v0, Ll/a/b/a1/a0/a;

    invoke-direct {v0, p1, p2}, Ll/a/b/a1/a0/a;-><init>(Ll/a/b/w0/f;Ll/a/b/w0/a;)V

    const/4 p1, 0x2

    const/16 p2, 0x14

    invoke-direct {p0, v0, p1, p2}, Ll/a/b/e1/a;-><init>(Ll/a/b/e1/b;II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic J(Ll/a/b/e1/e;)Z
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/a1/a0/c;

    invoke-virtual {p0, p1}, Ll/a/b/a1/a0/b;->L(Ll/a/b/a1/a0/c;)Z

    move-result p0

    return p0
.end method

.method public K(Ll/a/b/s;Ll/a/b/k;)Ll/a/b/a1/a0/c;
    .locals 2

    .line 1
    new-instance p0, Ll/a/b/a1/a0/c;

    sget-object v0, Ll/a/b/a1/a0/b;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Ll/a/b/a1/a0/c;-><init>(Ljava/lang/String;Ll/a/b/s;Ll/a/b/k;)V

    return-object p0
.end method

.method public L(Ll/a/b/a1/a0/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll/a/b/e1/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/k;

    invoke-interface {p0}, Ll/a/b/l;->n0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)Ll/a/b/e1/e;
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/s;

    check-cast p2, Ll/a/b/k;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/a0/b;->K(Ll/a/b/s;Ll/a/b/k;)Ll/a/b/a1/a0/c;

    move-result-object p0

    return-object p0
.end method
