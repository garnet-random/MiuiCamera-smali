.class public Ll/a/b/u0/u/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/u0/u/c$a;
    }
.end annotation


# static fields
.field public static final c:Ll/a/b/u0/u/c;


# instance fields
.field private final K0:I

.field private final d:Z

.field private final f:Ll/a/b/s;

.field private final g:Ljava/net/InetAddress;

.field private final j:Z

.field private final k0:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k1:I

.field private final m:Ljava/lang/String;

.field private final n:Z

.field private final p:Z

.field private final s:Z

.field private final t:I

.field private final u:Z

.field private final v1:I

.field private final w:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/u0/u/c$a;

    invoke-direct {v0}, Ll/a/b/u0/u/c$a;-><init>()V

    invoke-virtual {v0}, Ll/a/b/u0/u/c$a;->a()Ll/a/b/u0/u/c;

    move-result-object v0

    sput-object v0, Ll/a/b/u0/u/c;->c:Ll/a/b/u0/u/c;

    return-void
.end method

.method public constructor <init>(ZLl/a/b/s;Ljava/net/InetAddress;ZLjava/lang/String;ZZZIZLjava/util/Collection;Ljava/util/Collection;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll/a/b/s;",
            "Ljava/net/InetAddress;",
            "Z",
            "Ljava/lang/String;",
            "ZZZIZ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ll/a/b/u0/u/c;->d:Z

    .line 3
    iput-object p2, p0, Ll/a/b/u0/u/c;->f:Ll/a/b/s;

    .line 4
    iput-object p3, p0, Ll/a/b/u0/u/c;->g:Ljava/net/InetAddress;

    .line 5
    iput-boolean p4, p0, Ll/a/b/u0/u/c;->j:Z

    .line 6
    iput-object p5, p0, Ll/a/b/u0/u/c;->m:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Ll/a/b/u0/u/c;->n:Z

    .line 8
    iput-boolean p7, p0, Ll/a/b/u0/u/c;->p:Z

    .line 9
    iput-boolean p8, p0, Ll/a/b/u0/u/c;->s:Z

    .line 10
    iput p9, p0, Ll/a/b/u0/u/c;->t:I

    .line 11
    iput-boolean p10, p0, Ll/a/b/u0/u/c;->u:Z

    .line 12
    iput-object p11, p0, Ll/a/b/u0/u/c;->w:Ljava/util/Collection;

    .line 13
    iput-object p12, p0, Ll/a/b/u0/u/c;->k0:Ljava/util/Collection;

    .line 14
    iput p13, p0, Ll/a/b/u0/u/c;->K0:I

    .line 15
    iput p14, p0, Ll/a/b/u0/u/c;->k1:I

    .line 16
    iput p15, p0, Ll/a/b/u0/u/c;->v1:I

    return-void
.end method

.method public static b(Ll/a/b/u0/u/c;)Ll/a/b/u0/u/c$a;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/u0/u/c$a;

    invoke-direct {v0}, Ll/a/b/u0/u/c$a;-><init>()V

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->g(Z)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->j()Ll/a/b/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->j(Ll/a/b/s;)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->g()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->h(Ljava/net/InetAddress;)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->V()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->o(Z)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->f(Ljava/lang/String;)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->l(Z)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->m(Z)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->c(Z)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->i(I)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->b(Z)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->q()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->p(Ljava/util/Collection;)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->k()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->k(Ljava/util/Collection;)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->e(I)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->d(I)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p0}, Ll/a/b/u0/u/c;->m()I

    move-result p0

    invoke-virtual {v0, p0}, Ll/a/b/u0/u/c$a;->n(I)Ll/a/b/u0/u/c$a;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ll/a/b/u0/u/c$a;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/u0/u/c$a;

    invoke-direct {v0}, Ll/a/b/u0/u/c$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/u/c;->n:Z

    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/u/c;->p:Z

    return p0
.end method

.method public V()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/u/c;->j:Z

    return p0
.end method

.method public a()Ll/a/b/u0/u/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/u0/u/c;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/u0/u/c;->a()Ll/a/b/u0/u/c;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/u/c;->k1:I

    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/u/c;->K0:I

    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/u/c;->m:Ljava/lang/String;

    return-object p0
.end method

.method public g()Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/u/c;->g:Ljava/net/InetAddress;

    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/u/c;->t:I

    return p0
.end method

.method public j()Ll/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/u/c;->f:Ll/a/b/s;

    return-object p0
.end method

.method public k()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/u0/u/c;->k0:Ljava/util/Collection;

    return-object p0
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/u0/u/c;->v1:I

    return p0
.end method

.method public q()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/u0/u/c;->w:Ljava/util/Collection;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ", expectContinueEnabled="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/u/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/a/b/u0/u/c;->f:Ll/a/b/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localAddress="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/a/b/u0/u/c;->g:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", staleConnectionCheckEnabled="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/u/c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cookieSpec="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/a/b/u0/u/c;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redirectsEnabled="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/u/c;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", relativeRedirectsAllowed="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/u/c;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxRedirects="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/u/c;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", circularRedirectsAllowed="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/u/c;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authenticationEnabled="

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/a/b/u0/u/c;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetPreferredAuthSchemes="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/a/b/u0/u/c;->w:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", proxyPreferredAuthSchemes="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/a/b/u0/u/c;->k0:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectionRequestTimeout="

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/u/c;->K0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connectTimeout="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/a/b/u0/u/c;->k1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", socketTimeout="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ll/a/b/u0/u/c;->v1:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/u/c;->u:Z

    return p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/u/c;->s:Z

    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/u0/u/c;->d:Z

    return p0
.end method
