.class public Ll/a/b/u0/v/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:Ljava/io/InputStream;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll/a/b/h0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/io/Serializable;

.field private f:Ljava/io/File;

.field private g:Ll/a/b/z0/g;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ll/a/b/u0/v/d;->a:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Ll/a/b/u0/v/d;->b:[B

    .line 3
    iput-object v0, p0, Ll/a/b/u0/v/d;->c:Ljava/io/InputStream;

    .line 4
    iput-object v0, p0, Ll/a/b/u0/v/d;->d:Ljava/util/List;

    .line 5
    iput-object v0, p0, Ll/a/b/u0/v/d;->e:Ljava/io/Serializable;

    .line 6
    iput-object v0, p0, Ll/a/b/u0/v/d;->f:Ljava/io/File;

    return-void
.end method

.method public static d()Ll/a/b/u0/v/d;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/u0/v/d;

    invoke-direct {v0}, Ll/a/b/u0/v/d;-><init>()V

    return-object v0
.end method

.method private g(Ll/a/b/z0/g;)Ll/a/b/z0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->g:Ll/a/b/z0/g;

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a()Ll/a/b/o;
    .locals 5

    .line 1
    iget-object v0, p0, Ll/a/b/u0/v/d;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ll/a/b/z0/m;

    sget-object v2, Ll/a/b/z0/g;->S8:Ll/a/b/z0/g;

    invoke-direct {p0, v2}, Ll/a/b/u0/v/d;->g(Ll/a/b/z0/g;)Ll/a/b/z0/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll/a/b/z0/m;-><init>(Ljava/lang/String;Ll/a/b/z0/g;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Ll/a/b/u0/v/d;->b:[B

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Ll/a/b/z0/d;

    sget-object v2, Ll/a/b/z0/g;->T8:Ll/a/b/z0/g;

    invoke-direct {p0, v2}, Ll/a/b/u0/v/d;->g(Ll/a/b/z0/g;)Ll/a/b/z0/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll/a/b/z0/d;-><init>([BLl/a/b/z0/g;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Ll/a/b/u0/v/d;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Ll/a/b/z0/k;

    const-wide/16 v2, 0x1

    sget-object v4, Ll/a/b/z0/g;->T8:Ll/a/b/z0/g;

    invoke-direct {p0, v4}, Ll/a/b/u0/v/d;->g(Ll/a/b/z0/g;)Ll/a/b/z0/g;

    move-result-object v4

    invoke-direct {v1, v0, v2, v3, v4}, Ll/a/b/z0/k;-><init>(Ljava/io/InputStream;JLl/a/b/z0/g;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Ll/a/b/u0/v/d;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 8
    new-instance v1, Ll/a/b/u0/v/h;

    iget-object v2, p0, Ll/a/b/u0/v/d;->g:Ll/a/b/z0/g;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ll/a/b/z0/g;->i()Ljava/nio/charset/Charset;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, v0, v2}, Ll/a/b/u0/v/h;-><init>(Ljava/lang/Iterable;Ljava/nio/charset/Charset;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object v0, p0, Ll/a/b/u0/v/d;->e:Ljava/io/Serializable;

    if-eqz v0, :cond_5

    .line 10
    new-instance v1, Ll/a/b/z0/l;

    invoke-direct {v1, v0}, Ll/a/b/z0/l;-><init>(Ljava/io/Serializable;)V

    .line 11
    sget-object v0, Ll/a/b/z0/g;->T8:Ll/a/b/z0/g;

    invoke-virtual {v0}, Ll/a/b/z0/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/a/b/z0/a;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object v0, p0, Ll/a/b/u0/v/d;->f:Ljava/io/File;

    if-eqz v0, :cond_6

    .line 13
    new-instance v1, Ll/a/b/z0/i;

    sget-object v2, Ll/a/b/z0/g;->T8:Ll/a/b/z0/g;

    invoke-direct {p0, v2}, Ll/a/b/u0/v/d;->g(Ll/a/b/z0/g;)Ll/a/b/z0/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ll/a/b/z0/i;-><init>(Ljava/io/File;Ll/a/b/z0/g;)V

    goto :goto_1

    .line 14
    :cond_6
    new-instance v1, Ll/a/b/z0/b;

    invoke-direct {v1}, Ll/a/b/z0/b;-><init>()V

    .line 15
    :goto_1
    invoke-virtual {v1}, Ll/a/b/z0/a;->getContentType()Ll/a/b/g;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/a/b/u0/v/d;->g:Ll/a/b/z0/g;

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {v0}, Ll/a/b/z0/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/a/b/z0/a;->d(Ljava/lang/String;)V

    .line 17
    :cond_7
    iget-object v0, p0, Ll/a/b/u0/v/d;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/a/b/z0/a;->b(Ljava/lang/String;)V

    .line 18
    iget-boolean v0, p0, Ll/a/b/u0/v/d;->i:Z

    invoke-virtual {v1, v0}, Ll/a/b/z0/a;->a(Z)V

    .line 19
    iget-boolean p0, p0, Ll/a/b/u0/v/d;->j:Z

    if-eqz p0, :cond_8

    .line 20
    new-instance p0, Ll/a/b/u0/v/e;

    invoke-direct {p0, v1}, Ll/a/b/u0/v/e;-><init>(Ll/a/b/o;)V

    return-object p0

    :cond_8
    return-object v1
.end method

.method public b()Ll/a/b/u0/v/d;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/u0/v/d;->i:Z

    return-object p0
.end method

.method public e()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->b:[B

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method public h()Ll/a/b/z0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->g:Ll/a/b/z0/g;

    return-object p0
.end method

.method public i()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->f:Ljava/io/File;

    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll/a/b/h0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->d:Ljava/util/List;

    return-object p0
.end method

.method public k()Ljava/io/Serializable;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->e:Ljava/io/Serializable;

    return-object p0
.end method

.method public l()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->c:Ljava/io/InputStream;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/v/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public n()Ll/a/b/u0/v/d;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/u0/v/d;->j:Z

    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/v/d;->i:Z

    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/v/d;->j:Z

    return p0
.end method

.method public q([B)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/v/d;->c()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/v/d;->b:[B

    return-object p0
.end method

.method public r(Ljava/lang/String;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/v/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method public s(Ll/a/b/z0/g;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/v/d;->g:Ll/a/b/z0/g;

    return-object p0
.end method

.method public t(Ljava/io/File;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/v/d;->c()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/v/d;->f:Ljava/io/File;

    return-object p0
.end method

.method public u(Ljava/util/List;)Ll/a/b/u0/v/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/h0;",
            ">;)",
            "Ll/a/b/u0/v/d;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/v/d;->c()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/v/d;->d:Ljava/util/List;

    return-object p0
.end method

.method public varargs v([Ll/a/b/h0;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/b/u0/v/d;->u(Ljava/util/List;)Ll/a/b/u0/v/d;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/io/Serializable;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/v/d;->c()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/v/d;->e:Ljava/io/Serializable;

    return-object p0
.end method

.method public x(Ljava/io/InputStream;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/v/d;->c()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/v/d;->c:Ljava/io/InputStream;

    return-object p0
.end method

.method public y(Ljava/lang/String;)Ll/a/b/u0/v/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/v/d;->c()V

    .line 2
    iput-object p1, p0, Ll/a/b/u0/v/d;->a:Ljava/lang/String;

    return-object p0
.end method
