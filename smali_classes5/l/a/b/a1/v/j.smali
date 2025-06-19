.class public Ll/a/b/a1/v/j;
.super Ll/a/b/a1/q;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/w;
.implements Ll/a/b/x0/u;
.implements Ll/a/b/f1/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private volatile C1:Z

.field private volatile K0:Ljava/net/Socket;

.field private final K1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final k0:Ll/a/a/d/a;

.field private k1:Ll/a/b/s;

.field private final u:Ll/a/a/d/a;

.field private v1:Z

.field private final w:Ll/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/q;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    const-string v0, "org.apache.http.headers"

    .line 3
    invoke-static {v0}, Ll/a/a/d/i;->r(Ljava/lang/String;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    const-string v0, "org.apache.http.wire"

    .line 4
    invoke-static {v0}, Ll/a/a/d/i;->r(Ljava/lang/String;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/j;->k0:Ll/a/a/d/a;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/v/j;->K1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public F(ZLl/a/b/d1/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Parameters"

    .line 1
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/q;->s()V

    .line 3
    iput-boolean p1, p0, Ll/a/b/a1/v/j;->v1:Z

    .line 4
    iget-object p1, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/q;->t(Ljava/net/Socket;Ll/a/b/d1/j;)V

    return-void
.end method

.method public J0(Ljava/net/Socket;Ll/a/b/s;ZLl/a/b/d1/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/q;->f()V

    const-string v0, "Target host"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Parameters"

    .line 3
    invoke-static {p4, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    .line 5
    invoke-virtual {p0, p1, p4}, Ll/a/b/a1/q;->t(Ljava/net/Socket;Ll/a/b/d1/j;)V

    .line 6
    :cond_0
    iput-object p2, p0, Ll/a/b/a1/v/j;->k1:Ll/a/b/s;

    .line 7
    iput-boolean p3, p0, Ll/a/b/a1/v/j;->v1:Z

    return-void
.end method

.method public Z(Ll/a/b/v;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ll/a/b/a1/a;->Z(Ll/a/b/v;)V

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ">> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ll/a/b/v;->y0()Ll/a/b/n0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object p1

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    .line 8
    iget-object v4, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Z0(Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/b/d1/b;

    invoke-direct {v0}, Ll/a/b/d1/b;-><init>()V

    invoke-virtual {p0, p1, v0}, Ll/a/b/a1/q;->t(Ljava/net/Socket;Ll/a/b/d1/j;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll/a/b/a1/v/j;->v1:Z

    return p0
.end method

.method public b()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    instance-of v0, v0, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/j;->K1:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ll/a/b/a1/q;->close()V

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object p0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    const-string v1, "I/O error closing connection"

    invoke-interface {p0, v1, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final e()Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    return-object p0
.end method

.method public g0(Ljava/net/Socket;Ll/a/b/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll/a/b/a1/q;->s()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/v/j;->k1:Ll/a/b/s;

    .line 4
    iget-boolean p0, p0, Ll/a/b/a1/v/j;->C1:Z

    if-nez p0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 6
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Connection already shutdown"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/j;->K1:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ll/a/b/s;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/j;->k1:Ll/a/b/s;

    return-object p0
.end method

.method public o(Ll/a/b/b1/h;Ll/a/b/z;Ll/a/b/d1/j;)Ll/a/b/b1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/b1/h;",
            "Ll/a/b/z;",
            "Ll/a/b/d1/j;",
            ")",
            "Ll/a/b/b1/c<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ll/a/b/a1/v/l;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Ll/a/b/a1/v/l;-><init>(Ll/a/b/b1/h;Ll/a/b/c1/w;Ll/a/b/z;Ll/a/b/d1/j;)V

    return-object p0
.end method

.method public removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/j;->K1:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public shutdown()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/j;->C1:Z

    .line 2
    :try_start_0
    invoke-super {p0}, Ll/a/b/a1/q;->shutdown()V

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Connection "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " shut down"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/v/j;->K0:Ljava/net/Socket;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    iget-object p0, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    const-string v1, "I/O error shutting down connection"

    invoke-interface {p0, v1, v0}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u(Ljava/net/Socket;ILl/a/b/d1/j;)Ll/a/b/b1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x2000

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/q;->u(Ljava/net/Socket;ILl/a/b/d1/j;)Ll/a/b/b1/h;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ll/a/b/a1/v/j;->k0:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Ll/a/b/a1/v/b0;

    new-instance v0, Ll/a/b/a1/v/m0;

    iget-object p0, p0, Ll/a/b/a1/v/j;->k0:Ll/a/a/d/a;

    invoke-direct {v0, p0}, Ll/a/b/a1/v/m0;-><init>(Ll/a/a/d/a;)V

    invoke-static {p3}, Ll/a/b/d1/m;->b(Ll/a/b/d1/j;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Ll/a/b/a1/v/b0;-><init>(Ll/a/b/b1/h;Ll/a/b/a1/v/m0;Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method public y(Ljava/net/Socket;ILl/a/b/d1/j;)Ll/a/b/b1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x2000

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/q;->y(Ljava/net/Socket;ILl/a/b/d1/j;)Ll/a/b/b1/i;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ll/a/b/a1/v/j;->k0:Ll/a/a/d/a;

    invoke-interface {p2}, Ll/a/a/d/a;->p()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    new-instance p2, Ll/a/b/a1/v/c0;

    new-instance v0, Ll/a/b/a1/v/m0;

    iget-object p0, p0, Ll/a/b/a1/v/j;->k0:Ll/a/a/d/a;

    invoke-direct {v0, p0}, Ll/a/b/a1/v/m0;-><init>(Ll/a/a/d/a;)V

    invoke-static {p3}, Ll/a/b/d1/m;->b(Ll/a/b/d1/j;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Ll/a/b/a1/v/c0;-><init>(Ll/a/b/b1/i;Ll/a/b/a1/v/m0;Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method public z0()Ll/a/b/y;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ll/a/b/a1/a;->z0()Ll/a/b/y;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ll/a/b/a1/v/j;->u:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Receiving response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v1, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    invoke-interface {v1}, Ll/a/a/d/a;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "<< "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 6
    invoke-interface {v0}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v1

    .line 7
    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 8
    iget-object v6, p0, Ll/a/b/a1/v/j;->w:Ll/a/a/d/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
