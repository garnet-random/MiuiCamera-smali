.class public Ld/m/m/a/a/i/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ld/m/m/a/a/i/f;

.field private d:Ljava/util/Date;

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld/m/m/a/a/i/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/e;->d:Ljava/util/Date;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ld/m/m/a/a/i/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/i/e;->c:Ld/m/m/a/a/i/f;

    return-object p0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/i/e;->f:J

    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/i/e;->e:J

    return-wide v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/e;->b:Ljava/lang/String;

    return-void
.end method

.method public h(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/e;->d:Ljava/util/Date;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/e;->a:Ljava/lang/String;

    return-void
.end method

.method public j(Ld/m/m/a/a/i/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/i/e;->c:Ld/m/m/a/a/i/f;

    return-void
.end method

.method public k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/i/e;->f:J

    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/i/e;->e:J

    return-void
.end method
