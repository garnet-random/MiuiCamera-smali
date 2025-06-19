.class public Ld/m/m/a/a/j/g/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/j/g/b$a;
    }
.end annotation


# instance fields
.field private a:Ld/m/m/a/a/j/g/b$a;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/j/g/b$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld/m/m/a/a/j/g/b;->a:Ld/m/m/a/a/j/g/b$a;

    .line 4
    iput-object p2, p0, Ld/m/m/a/a/j/g/b;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Ld/m/m/a/a/j/g/b;->c:J

    .line 6
    iput-wide p5, p0, Ld/m/m/a/a/j/g/b;->d:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ld/m/m/a/a/j/g/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/j/g/b;->a:Ld/m/m/a/a/j/g/b$a;

    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/j/g/b;->d:J

    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/j/g/b;->c:J

    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/b;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Ld/m/m/a/a/j/g/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/b;->a:Ld/m/m/a/a/j/g/b$a;

    return-void
.end method

.method public g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/j/g/b;->d:J

    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/j/g/b;->c:J

    return-void
.end method

.method public i(Ljava/lang/String;)Ld/m/m/a/a/j/g/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ld/m/m/a/a/j/g/b$a;)Ld/m/m/a/a/j/g/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/g/b;->a:Ld/m/m/a/a/j/g/b$a;

    return-object p0
.end method

.method public k(J)Ld/m/m/a/a/j/g/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/j/g/b;->d:J

    return-object p0
.end method

.method public l(J)Ld/m/m/a/a/j/g/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/j/g/b;->c:J

    return-object p0
.end method
