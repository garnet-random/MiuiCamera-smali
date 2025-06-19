.class public Ld/m/m/a/a/h/b/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/m/m/a/a/h/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/lang/String;

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld/m/m/a/a/h/b/b;
    .locals 3

    .line 1
    new-instance v0, Ld/m/m/a/a/h/b/b;

    invoke-direct {v0}, Ld/m/m/a/a/h/b/b;-><init>()V

    .line 2
    iget-boolean v1, p0, Ld/m/m/a/a/h/b/b$a;->a:Z

    invoke-static {v0, v1}, Ld/m/m/a/a/h/b/b;->a(Ld/m/m/a/a/h/b/b;Z)Z

    .line 3
    iget-wide v1, p0, Ld/m/m/a/a/h/b/b$a;->b:J

    invoke-static {v0, v1, v2}, Ld/m/m/a/a/h/b/b;->b(Ld/m/m/a/a/h/b/b;J)J

    .line 4
    iget-object v1, p0, Ld/m/m/a/a/h/b/b$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ld/m/m/a/a/h/b/b;->c(Ld/m/m/a/a/h/b/b;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-wide v1, p0, Ld/m/m/a/a/h/b/b$a;->d:J

    invoke-static {v0, v1, v2}, Ld/m/m/a/a/h/b/b;->d(Ld/m/m/a/a/h/b/b;J)J

    .line 6
    iget-object v1, p0, Ld/m/m/a/a/h/b/b$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Ld/m/m/a/a/h/b/b;->e(Ld/m/m/a/a/h/b/b;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-wide v1, p0, Ld/m/m/a/a/h/b/b$a;->f:J

    invoke-static {v0, v1, v2}, Ld/m/m/a/a/h/b/b;->f(Ld/m/m/a/a/h/b/b;J)J

    return-object v0
.end method

.method public b(J)Ld/m/m/a/a/h/b/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/h/b/b$a;->f:J

    return-object p0
.end method

.method public c(Ljava/lang/String;)Ld/m/m/a/a/h/b/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/h/b/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d(J)Ld/m/m/a/a/h/b/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/h/b/b$a;->d:J

    return-object p0
.end method

.method public e(Z)Ld/m/m/a/a/h/b/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/m/m/a/a/h/b/b$a;->a:Z

    return-object p0
.end method

.method public f(J)Ld/m/m/a/a/h/b/b$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/m/m/a/a/h/b/b$a;->b:J

    return-object p0
.end method

.method public g(Ljava/lang/String;)Ld/m/m/a/a/h/b/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/h/b/b$a;->e:Ljava/lang/String;

    return-object p0
.end method
