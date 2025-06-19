.class public Ld/m/m/a/a/h/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/m/m/a/a/h/b/b$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/m/m/a/a/h/b/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/h/b/b;->a:Z

    return p1
.end method

.method public static synthetic b(Ld/m/m/a/a/h/b/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/h/b/b;->b:J

    return-wide p1
.end method

.method public static synthetic c(Ld/m/m/a/a/h/b/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/h/b/b;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Ld/m/m/a/a/h/b/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/h/b/b;->e:J

    return-wide p1
.end method

.method public static synthetic e(Ld/m/m/a/a/h/b/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/h/b/b;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic f(Ld/m/m/a/a/h/b/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/h/b/b;->c:J

    return-wide p1
.end method


# virtual methods
.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/h/b/b;->c:J

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/h/b/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/h/b/b;->e:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/m/m/a/a/h/b/b;->b:J

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/m/m/a/a/h/b/b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/m/m/a/a/h/b/b;->a:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[ServiceToken: tsl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/m/m/a/a/h/b/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/m/m/a/a/h/b/b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/m/m/a/a/h/b/b;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/m/a/a/h/b/b;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
