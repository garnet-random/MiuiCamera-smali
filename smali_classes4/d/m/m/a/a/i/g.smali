.class public Ld/m/m/a/a/i/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/i/g$a;
    }
.end annotation


# instance fields
.field private a:Ld/m/m/a/a/i/g$a;

.field private b:Ld/m/m/a/a/a;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/i/g$a;Ld/m/m/a/a/a;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld/m/m/a/a/i/g;->a:Ld/m/m/a/a/i/g$a;

    .line 4
    iput-object p2, p0, Ld/m/m/a/a/i/g;->b:Ld/m/m/a/a/a;

    .line 5
    iput-wide p3, p0, Ld/m/m/a/a/i/g;->c:J

    return-void
.end method


# virtual methods
.method public a()Ld/m/m/a/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/g;->b:Ld/m/m/a/a/a;

    return-object p0
.end method

.method public b()Ld/m/m/a/a/i/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/g;->a:Ld/m/m/a/a/i/g$a;

    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/i/g;->c:J

    return-wide v0
.end method

.method public d(Ld/m/m/a/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/g;->b:Ld/m/m/a/a/a;

    return-void
.end method

.method public e(Ld/m/m/a/a/i/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/g;->a:Ld/m/m/a/a/i/g$a;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Ld/m/m/a/a/i/g;

    .line 3
    iget-wide v2, p0, Ld/m/m/a/a/i/g;->c:J

    iget-wide v4, p1, Ld/m/m/a/a/i/g;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, Ld/m/m/a/a/i/g;->b:Ld/m/m/a/a/a;

    iget-object v3, p1, Ld/m/m/a/a/i/g;->b:Ld/m/m/a/a/a;

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object p0, p0, Ld/m/m/a/a/i/g;->a:Ld/m/m/a/a/i/g$a;

    iget-object p1, p1, Ld/m/m/a/a/i/g;->a:Ld/m/m/a/a/i/g$a;

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/i/g;->c:J

    return-void
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/i/g;->a:Ld/m/m/a/a/i/g$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Ld/m/m/a/a/i/g;->b:Ld/m/m/a/a/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v1, p0, Ld/m/m/a/a/i/g;->c:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method
