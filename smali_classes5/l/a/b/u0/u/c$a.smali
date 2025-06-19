.class public Ll/a/b/u0/u/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/u0/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ll/a/b/s;

.field private c:Ljava/net/InetAddress;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll/a/b/u0/u/c$a;->d:Z

    .line 3
    iput-boolean v0, p0, Ll/a/b/u0/u/c$a;->f:Z

    const/16 v1, 0x32

    .line 4
    iput v1, p0, Ll/a/b/u0/u/c$a;->i:I

    .line 5
    iput-boolean v0, p0, Ll/a/b/u0/u/c$a;->g:Z

    .line 6
    iput-boolean v0, p0, Ll/a/b/u0/u/c$a;->j:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ll/a/b/u0/u/c$a;->m:I

    .line 8
    iput v0, p0, Ll/a/b/u0/u/c$a;->n:I

    .line 9
    iput v0, p0, Ll/a/b/u0/u/c$a;->o:I

    return-void
.end method


# virtual methods
.method public a()Ll/a/b/u0/u/c;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v16, Ll/a/b/u0/u/c;

    iget-boolean v1, v0, Ll/a/b/u0/u/c$a;->a:Z

    iget-object v2, v0, Ll/a/b/u0/u/c$a;->b:Ll/a/b/s;

    iget-object v3, v0, Ll/a/b/u0/u/c$a;->c:Ljava/net/InetAddress;

    iget-boolean v4, v0, Ll/a/b/u0/u/c$a;->d:Z

    iget-object v5, v0, Ll/a/b/u0/u/c$a;->e:Ljava/lang/String;

    iget-boolean v6, v0, Ll/a/b/u0/u/c$a;->f:Z

    iget-boolean v7, v0, Ll/a/b/u0/u/c$a;->g:Z

    iget-boolean v8, v0, Ll/a/b/u0/u/c$a;->h:Z

    iget v9, v0, Ll/a/b/u0/u/c$a;->i:I

    iget-boolean v10, v0, Ll/a/b/u0/u/c$a;->j:Z

    iget-object v11, v0, Ll/a/b/u0/u/c$a;->k:Ljava/util/Collection;

    iget-object v12, v0, Ll/a/b/u0/u/c$a;->l:Ljava/util/Collection;

    iget v13, v0, Ll/a/b/u0/u/c$a;->m:I

    iget v14, v0, Ll/a/b/u0/u/c$a;->n:I

    iget v15, v0, Ll/a/b/u0/u/c$a;->o:I

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Ll/a/b/u0/u/c;-><init>(ZLl/a/b/s;Ljava/net/InetAddress;ZLjava/lang/String;ZZZIZLjava/util/Collection;Ljava/util/Collection;III)V

    return-object v16
.end method

.method public b(Z)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/u0/u/c$a;->j:Z

    return-object p0
.end method

.method public c(Z)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/u0/u/c$a;->h:Z

    return-object p0
.end method

.method public d(I)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput p1, p0, Ll/a/b/u0/u/c$a;->n:I

    return-object p0
.end method

.method public e(I)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput p1, p0, Ll/a/b/u0/u/c$a;->m:I

    return-object p0
.end method

.method public f(Ljava/lang/String;)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/u/c$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g(Z)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/u0/u/c$a;->a:Z

    return-object p0
.end method

.method public h(Ljava/net/InetAddress;)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/u/c$a;->c:Ljava/net/InetAddress;

    return-object p0
.end method

.method public i(I)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput p1, p0, Ll/a/b/u0/u/c$a;->i:I

    return-object p0
.end method

.method public j(Ll/a/b/s;)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/u/c$a;->b:Ll/a/b/s;

    return-object p0
.end method

.method public k(Ljava/util/Collection;)Ll/a/b/u0/u/c$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ll/a/b/u0/u/c$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/u0/u/c$a;->l:Ljava/util/Collection;

    return-object p0
.end method

.method public l(Z)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/u0/u/c$a;->f:Z

    return-object p0
.end method

.method public m(Z)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/u0/u/c$a;->g:Z

    return-object p0
.end method

.method public n(I)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput p1, p0, Ll/a/b/u0/u/c$a;->o:I

    return-object p0
.end method

.method public o(Z)Ll/a/b/u0/u/c$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/u0/u/c$a;->d:Z

    return-object p0
.end method

.method public p(Ljava/util/Collection;)Ll/a/b/u0/u/c$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ll/a/b/u0/u/c$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/u0/u/c$a;->k:Ljava/util/Collection;

    return-object p0
.end method
