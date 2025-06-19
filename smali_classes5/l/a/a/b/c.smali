.class public abstract Ll/a/a/b/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/a/b/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/io/FileFilter;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-direct {p0, v0, v1}, Ll/a/a/b/c;-><init>(Ljava/io/FileFilter;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileFilter;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll/a/a/b/c;->a:Ljava/io/FileFilter;

    .line 4
    iput p2, p0, Ll/a/a/b/c;->b:I

    return-void
.end method

.method public constructor <init>(Ll/a/a/b/t/n;Ll/a/a/b/t/n;I)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ll/a/a/b/c;->a:Ljava/io/FileFilter;

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Ll/a/a/b/t/w;->c:Ll/a/a/b/t/n;

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    sget-object p2, Ll/a/a/b/t/w;->c:Ll/a/a/b/t/n;

    .line 9
    :goto_1
    invoke-static {p1}, Ll/a/a/b/t/l;->z(Ll/a/a/b/t/n;)Ll/a/a/b/t/n;

    move-result-object p1

    .line 10
    invoke-static {p2}, Ll/a/a/b/t/l;->A(Ll/a/a/b/t/n;)Ll/a/a/b/t/n;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ll/a/a/b/t/n;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    .line 11
    invoke-static {v0}, Ll/a/a/b/t/l;->F([Ll/a/a/b/t/n;)Ll/a/a/b/t/n;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/b/c;->a:Ljava/io/FileFilter;

    .line 12
    :goto_2
    iput p3, p0, Ll/a/a/b/c;->b:I

    return-void
.end method

.method private l(Ljava/io/File;ILjava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->a(Ljava/io/File;ILjava/util/Collection;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->d(Ljava/io/File;ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->f(Ljava/io/File;ILjava/util/Collection;)V

    add-int/lit8 v0, p2, 0x1

    .line 4
    iget v1, p0, Ll/a/a/b/c;->b:I

    if-ltz v1, :cond_0

    if-gt v0, v1, :cond_4

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->a(Ljava/io/File;ILjava/util/Collection;)V

    .line 6
    iget-object v1, p0, Ll/a/a/b/c;->a:Ljava/io/FileFilter;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    .line 7
    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Ll/a/a/b/c;->b(Ljava/io/File;I[Ljava/io/File;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {p0, p1, v0, p3}, Ll/a/a/b/c;->j(Ljava/io/File;ILjava/util/Collection;)V

    goto :goto_3

    .line 9
    :cond_2
    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    invoke-direct {p0, v4, v0, p3}, Ll/a/a/b/c;->l(Ljava/io/File;ILjava/util/Collection;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p0, v4, v0, p3}, Ll/a/a/b/c;->a(Ljava/io/File;ILjava/util/Collection;)V

    .line 13
    invoke-virtual {p0, v4, v0, p3}, Ll/a/a/b/c;->h(Ljava/io/File;ILjava/util/Collection;)V

    .line 14
    invoke-virtual {p0, v4, v0, p3}, Ll/a/a/b/c;->a(Ljava/io/File;ILjava/util/Collection;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_4
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->e(Ljava/io/File;ILjava/util/Collection;)V

    .line 16
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->a(Ljava/io/File;ILjava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ll/a/a/b/c;->i(Ljava/io/File;ILjava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p0, Ll/a/a/b/c$a;

    invoke-direct {p0, p1, p2}, Ll/a/a/b/c$a;-><init>(Ljava/io/File;I)V

    throw p0
.end method

.method public b(Ljava/io/File;I[Ljava/io/File;)[Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p3
.end method

.method public c(Ljava/io/File;Ljava/util/Collection;Ll/a/a/b/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ll/a/a/b/c$a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    throw p3
.end method

.method public d(Ljava/io/File;ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public e(Ljava/io/File;ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public f(Ljava/io/File;ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public g(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public h(Ljava/io/File;ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public i(Ljava/io/File;ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public j(Ljava/io/File;ILjava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public k(Ljava/io/File;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final m(Ljava/io/File;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Start Directory is null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll/a/a/b/c;->k(Ljava/io/File;Ljava/util/Collection;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Ll/a/a/b/c;->l(Ljava/io/File;ILjava/util/Collection;)V

    .line 4
    invoke-virtual {p0, p2}, Ll/a/a/b/c;->g(Ljava/util/Collection;)V
    :try_end_0
    .catch Ll/a/a/b/c$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Ll/a/a/b/c;->c(Ljava/io/File;Ljava/util/Collection;Ll/a/a/b/c$a;)V

    :goto_0
    return-void
.end method
