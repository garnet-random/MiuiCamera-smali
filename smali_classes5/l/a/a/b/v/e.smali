.class public Ll/a/a/b/v/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:[Ll/a/a/b/v/e;


# instance fields
.field private final d:Ll/a/a/b/v/e;

.field private f:[Ll/a/a/b/v/e;

.field private final g:Ljava/io/File;

.field private j:Ljava/lang/String;

.field private m:Z

.field private n:Z

.field private p:J

.field private s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ll/a/a/b/v/e;

    .line 1
    sput-object v0, Ll/a/a/b/v/e;->c:[Ll/a/a/b/v/e;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Ll/a/a/b/v/e;-><init>(Ll/a/a/b/v/e;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ll/a/a/b/v/e;Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Ll/a/a/b/v/e;->g:Ljava/io/File;

    .line 4
    iput-object p1, p0, Ll/a/a/b/v/e;->d:Ll/a/a/b/v/e;

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/b/v/e;->j:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "File is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()[Ll/a/a/b/v/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/e;->f:[Ll/a/a/b/v/e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ll/a/a/b/v/e;->c:[Ll/a/a/b/v/e;

    :goto_0
    return-object p0
.end method

.method public b()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/e;->g:Ljava/io/File;

    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/b/v/e;->p:J

    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/a/b/v/e;->s:J

    return-wide v0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/e;->d:Ll/a/a/b/v/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll/a/a/b/v/e;->e()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/e;->j:Ljava/lang/String;

    return-object p0
.end method

.method public g()Ll/a/a/b/v/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/v/e;->d:Ll/a/a/b/v/e;

    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/v/e;->n:Z

    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/a/b/v/e;->m:Z

    return p0
.end method

.method public j(Ljava/io/File;)Ll/a/a/b/v/e;
    .locals 1

    .line 1
    new-instance v0, Ll/a/a/b/v/e;

    invoke-direct {v0, p0, p1}, Ll/a/a/b/v/e;-><init>(Ll/a/a/b/v/e;Ljava/io/File;)V

    return-object v0
.end method

.method public k(Ljava/io/File;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ll/a/a/b/v/e;->m:Z

    .line 2
    iget-wide v1, p0, Ll/a/a/b/v/e;->p:J

    .line 3
    iget-boolean v3, p0, Ll/a/a/b/v/e;->n:Z

    .line 4
    iget-wide v4, p0, Ll/a/a/b/v/e;->s:J

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Ll/a/a/b/v/e;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    iput-boolean v6, p0, Ll/a/a/b/v/e;->m:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    iput-boolean v6, p0, Ll/a/a/b/v/e;->n:Z

    .line 8
    iget-boolean v6, p0, Ll/a/a/b/v/e;->m:Z

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    move-wide v10, v8

    :goto_1
    iput-wide v10, p0, Ll/a/a/b/v/e;->p:J

    .line 9
    iget-boolean v6, p0, Ll/a/a/b/v/e;->m:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Ll/a/a/b/v/e;->n:Z

    if-nez v6, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    :cond_2
    iput-wide v8, p0, Ll/a/a/b/v/e;->s:J

    .line 10
    iget-boolean p1, p0, Ll/a/a/b/v/e;->m:Z

    if-ne p1, v0, :cond_3

    iget-wide v10, p0, Ll/a/a/b/v/e;->p:J

    cmp-long p1, v10, v1

    if-nez p1, :cond_3

    iget-boolean p0, p0, Ll/a/a/b/v/e;->n:Z

    if-ne p0, v3, :cond_3

    cmp-long p0, v8, v4

    if-eqz p0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    return v7
.end method

.method public l([Ll/a/a/b/v/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/b/v/e;->f:[Ll/a/a/b/v/e;

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/a/b/v/e;->n:Z

    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/a/b/v/e;->m:Z

    return-void
.end method

.method public o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ll/a/a/b/v/e;->p:J

    return-void
.end method

.method public p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ll/a/a/b/v/e;->s:J

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/a/b/v/e;->j:Ljava/lang/String;

    return-void
.end method
