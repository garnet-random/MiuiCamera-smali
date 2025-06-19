.class public Ll/a/b/a1/u/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field private A:Ll/a/b/u0/i;

.field private B:Ljava/lang/String;

.field private C:Ll/a/b/s;

.field private D:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ll/a/b/w0/f;

.field private F:Ll/a/b/w0/a;

.field private G:Ll/a/b/u0/u/c;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:I

.field private P:I

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ll/a/b/f1/m;

.field private c:Ll/a/b/x0/d0/n;

.field private d:Ll/a/b/x0/c0/b;

.field private e:Ljavax/net/ssl/SSLContext;

.field private f:Ll/a/b/x0/o;

.field private g:Ll/a/b/x0/x;

.field private h:Ll/a/b/b;

.field private i:Ll/a/b/x0/h;

.field private j:Ll/a/b/u0/c;

.field private k:Ll/a/b/u0/c;

.field private l:Ll/a/b/u0/t;

.field private m:Ll/a/b/f1/k;

.field private n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ll/a/b/x;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ll/a/b/x;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ll/a/b/a0;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ll/a/b/a0;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ll/a/b/u0/k;

.field private s:Ll/a/b/x0/a0/d;

.field private t:Ll/a/b/u0/p;

.field private u:Ll/a/b/u0/g;

.field private v:Ll/a/b/u0/d;

.field private w:Ll/a/b/u0/s;

.field private x:Ll/a/b/w0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/w0/b<",
            "Ll/a/b/t0/f;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ll/a/b/w0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/w0/b<",
            "Ll/a/b/y0/j;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ll/a/b/u0/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ll/a/b/a1/u/g0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "org.apache.http.client"

    invoke-static {v1, v0}, Ll/a/b/h1/l;->h(Ljava/lang/String;Ljava/lang/ClassLoader;)Ll/a/b/h1/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ll/a/b/h1/l;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "UNAVAILABLE"

    .line 3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Apache-HttpClient/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (java 1.5)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/a/b/a1/u/g0;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll/a/b/a1/u/g0;->O:I

    .line 3
    iput v0, p0, Ll/a/b/a1/u/g0;->P:I

    return-void
.end method

.method private static T(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ll/a/b/h1/k;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, " *, *"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()Ll/a/b/a1/u/g0;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/g0;

    invoke-direct {v0}, Ll/a/b/a1/u/g0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A(Ll/a/b/w0/f;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->E:Ll/a/b/w0/f;

    return-object p0
.end method

.method public final B(Ll/a/b/x0/d0/n;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->c:Ll/a/b/x0/d0/n;

    return-object p0
.end method

.method public final C(Ll/a/b/f1/k;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->m:Ll/a/b/f1/k;

    return-object p0
.end method

.method public final D(Ll/a/b/x0/h;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->i:Ll/a/b/x0/h;

    return-object p0
.end method

.method public final E(I)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput p1, p0, Ll/a/b/a1/u/g0;->P:I

    return-object p0
.end method

.method public final F(I)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput p1, p0, Ll/a/b/a1/u/g0;->O:I

    return-object p0
.end method

.method public final G(Ll/a/b/s;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->C:Ll/a/b/s;

    return-object p0
.end method

.method public final H(Ll/a/b/u0/c;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->k:Ll/a/b/u0/c;

    return-object p0
.end method

.method public final I(Ll/a/b/u0/p;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->t:Ll/a/b/u0/p;

    return-object p0
.end method

.method public final J(Ll/a/b/f1/m;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->b:Ll/a/b/f1/m;

    return-object p0
.end method

.method public final K(Ll/a/b/u0/k;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->r:Ll/a/b/u0/k;

    return-object p0
.end method

.method public final L(Ll/a/b/x0/a0/d;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->s:Ll/a/b/x0/a0/d;

    return-object p0
.end method

.method public final M(Ll/a/b/x0/c0/b;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->d:Ll/a/b/x0/c0/b;

    return-object p0
.end method

.method public final N(Ll/a/b/x0/x;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->g:Ll/a/b/x0/x;

    return-object p0
.end method

.method public final O(Ll/a/b/u0/s;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->w:Ll/a/b/u0/s;

    return-object p0
.end method

.method public final P(Ljavax/net/ssl/SSLContext;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->e:Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public final Q(Ll/a/b/u0/c;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->j:Ll/a/b/u0/c;

    return-object p0
.end method

.method public final R(Ljava/lang/String;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->B:Ljava/lang/String;

    return-object p0
.end method

.method public final S(Ll/a/b/u0/t;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->l:Ll/a/b/u0/t;

    return-object p0
.end method

.method public final U()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->H:Z

    return-object p0
.end method

.method public a(Ljava/io/Closeable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/g0;->Q:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/g0;->Q:Ljava/util/List;

    .line 3
    :cond_1
    iget-object p0, p0, Ll/a/b/a1/u/g0;->Q:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ll/a/b/x;)Ll/a/b/a1/u/g0;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/g0;->n:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/g0;->n:Ljava/util/LinkedList;

    .line 3
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/u/g0;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Ll/a/b/a0;)Ll/a/b/a1/u/g0;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/g0;->p:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/g0;->p:Ljava/util/LinkedList;

    .line 3
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/u/g0;->p:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Ll/a/b/x;)Ll/a/b/a1/u/g0;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/g0;->o:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/g0;->o:Ljava/util/LinkedList;

    .line 3
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/u/g0;->o:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Ll/a/b/a0;)Ll/a/b/a1/u/g0;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/u/g0;->q:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/g0;->q:Ljava/util/LinkedList;

    .line 3
    :cond_1
    iget-object v0, p0, Ll/a/b/a1/u/g0;->q:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-object p0
.end method

.method public f()Ll/a/b/a1/u/m;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ll/a/b/a1/u/g0;->b:Ll/a/b/f1/m;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ll/a/b/f1/m;

    invoke-direct {v1}, Ll/a/b/f1/m;-><init>()V

    :cond_0
    move-object v3, v1

    .line 3
    iget-object v1, v0, Ll/a/b/a1/u/g0;->f:Ll/a/b/x0/o;

    const/4 v10, 0x2

    const-string v2, "http.keepAlive"

    const/4 v11, 0x0

    const-string v4, "true"

    if-nez v1, :cond_c

    .line 4
    iget-object v1, v0, Ll/a/b/a1/u/g0;->d:Ll/a/b/x0/c0/b;

    if-nez v1, :cond_6

    .line 5
    iget-boolean v1, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v1, :cond_1

    const-string v1, "https.protocols"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/a/b/a1/u/g0;->T(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v11

    .line 6
    :goto_0
    iget-boolean v5, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v5, :cond_2

    const-string v5, "https.cipherSuites"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/a/b/a1/u/g0;->T(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v11

    .line 7
    :goto_1
    iget-object v6, v0, Ll/a/b/a1/u/g0;->c:Ll/a/b/x0/d0/n;

    if-nez v6, :cond_3

    .line 8
    sget-object v6, Ll/a/b/x0/d0/f;->e:Ll/a/b/x0/d0/n;

    .line 9
    :cond_3
    iget-object v7, v0, Ll/a/b/a1/u/g0;->e:Ljavax/net/ssl/SSLContext;

    if-eqz v7, :cond_4

    .line 10
    new-instance v7, Ll/a/b/x0/d0/f;

    iget-object v8, v0, Ll/a/b/a1/u/g0;->e:Ljavax/net/ssl/SSLContext;

    invoke-direct {v7, v8, v1, v5, v6}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLContext;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    :goto_2
    move-object v1, v7

    goto :goto_3

    .line 11
    :cond_4
    iget-boolean v7, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v7, :cond_5

    .line 12
    new-instance v7, Ll/a/b/x0/d0/f;

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v8

    check-cast v8, Ljavax/net/ssl/SSLSocketFactory;

    invoke-direct {v7, v8, v1, v5, v6}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ll/a/b/x0/d0/n;)V

    goto :goto_2

    .line 13
    :cond_5
    new-instance v1, Ll/a/b/x0/d0/f;

    invoke-static {}, Ll/a/b/x0/d0/h;->a()Ljavax/net/ssl/SSLContext;

    move-result-object v5

    invoke-direct {v1, v5, v6}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    .line 14
    :cond_6
    :goto_3
    new-instance v5, Ll/a/b/a1/v/g0;

    invoke-static {}, Ll/a/b/w0/e;->b()Ll/a/b/w0/e;

    move-result-object v6

    invoke-static {}, Ll/a/b/x0/c0/c;->a()Ll/a/b/x0/c0/c;

    move-result-object v7

    const-string v8, "http"

    invoke-virtual {v6, v8, v7}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v6

    const-string v7, "https"

    invoke-virtual {v6, v7, v1}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    invoke-virtual {v1}, Ll/a/b/w0/e;->a()Ll/a/b/w0/d;

    move-result-object v1

    invoke-direct {v5, v1}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;)V

    .line 15
    iget-object v1, v0, Ll/a/b/a1/u/g0;->E:Ll/a/b/w0/f;

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {v5, v1}, Ll/a/b/a1/v/g0;->O(Ll/a/b/w0/f;)V

    .line 17
    :cond_7
    iget-object v1, v0, Ll/a/b/a1/u/g0;->F:Ll/a/b/w0/a;

    if-eqz v1, :cond_8

    .line 18
    invoke-virtual {v5, v1}, Ll/a/b/a1/v/g0;->N(Ll/a/b/w0/a;)V

    .line 19
    :cond_8
    iget-boolean v1, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v1, :cond_9

    .line 20
    invoke-static {v2, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "http.maxConnections"

    const-string v6, "5"

    .line 22
    invoke-static {v1, v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 24
    invoke-virtual {v5, v1}, Ll/a/b/a1/v/g0;->l(I)V

    mul-int/2addr v1, v10

    .line 25
    invoke-virtual {v5, v1}, Ll/a/b/a1/v/g0;->y(I)V

    .line 26
    :cond_9
    iget v1, v0, Ll/a/b/a1/u/g0;->O:I

    if-lez v1, :cond_a

    .line 27
    invoke-virtual {v5, v1}, Ll/a/b/a1/v/g0;->y(I)V

    .line 28
    :cond_a
    iget v1, v0, Ll/a/b/a1/u/g0;->P:I

    if-lez v1, :cond_b

    .line 29
    invoke-virtual {v5, v1}, Ll/a/b/a1/v/g0;->l(I)V

    :cond_b
    move-object v14, v5

    goto :goto_4

    :cond_c
    move-object v14, v1

    .line 30
    :goto_4
    iget-object v1, v0, Ll/a/b/a1/u/g0;->h:Ll/a/b/b;

    if-nez v1, :cond_f

    .line 31
    iget-boolean v1, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v1, :cond_e

    .line 32
    invoke-static {v2, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 34
    sget-object v1, Ll/a/b/a1/i;->a:Ll/a/b/a1/i;

    goto :goto_5

    .line 35
    :cond_d
    sget-object v1, Ll/a/b/a1/p;->a:Ll/a/b/a1/p;

    goto :goto_5

    .line 36
    :cond_e
    sget-object v1, Ll/a/b/a1/i;->a:Ll/a/b/a1/i;

    :cond_f
    :goto_5
    move-object v5, v1

    .line 37
    iget-object v1, v0, Ll/a/b/a1/u/g0;->i:Ll/a/b/x0/h;

    if-nez v1, :cond_10

    .line 38
    sget-object v1, Ll/a/b/a1/u/r;->a:Ll/a/b/a1/u/r;

    :cond_10
    move-object v6, v1

    .line 39
    iget-object v1, v0, Ll/a/b/a1/u/g0;->j:Ll/a/b/u0/c;

    if-nez v1, :cond_11

    .line 40
    sget-object v1, Ll/a/b/a1/u/y0;->e:Ll/a/b/a1/u/y0;

    :cond_11
    move-object v7, v1

    .line 41
    iget-object v1, v0, Ll/a/b/a1/u/g0;->k:Ll/a/b/u0/c;

    if-nez v1, :cond_12

    .line 42
    sget-object v1, Ll/a/b/a1/u/p0;->e:Ll/a/b/a1/u/p0;

    :cond_12
    move-object v8, v1

    .line 43
    iget-object v1, v0, Ll/a/b/a1/u/g0;->l:Ll/a/b/u0/t;

    if-nez v1, :cond_14

    .line 44
    iget-boolean v1, v0, Ll/a/b/a1/u/g0;->N:Z

    if-nez v1, :cond_13

    .line 45
    sget-object v1, Ll/a/b/a1/u/b0;->a:Ll/a/b/a1/u/b0;

    goto :goto_6

    .line 46
    :cond_13
    sget-object v1, Ll/a/b/a1/u/n0;->a:Ll/a/b/a1/u/n0;

    :cond_14
    :goto_6
    move-object v9, v1

    .line 47
    new-instance v1, Ll/a/b/a1/y/d;

    move-object v2, v1

    move-object v4, v14

    invoke-direct/range {v2 .. v9}, Ll/a/b/a1/y/d;-><init>(Ll/a/b/f1/m;Ll/a/b/x0/o;Ll/a/b/b;Ll/a/b/x0/h;Ll/a/b/u0/c;Ll/a/b/u0/c;Ll/a/b/u0/t;)V

    .line 48
    invoke-virtual {v0, v1}, Ll/a/b/a1/u/g0;->h(Ll/a/b/a1/y/b;)Ll/a/b/a1/y/b;

    move-result-object v1

    .line 49
    iget-object v2, v0, Ll/a/b/a1/u/g0;->m:Ll/a/b/f1/k;

    if-nez v2, :cond_20

    .line 50
    iget-object v2, v0, Ll/a/b/a1/u/g0;->B:Ljava/lang/String;

    if-nez v2, :cond_16

    .line 51
    iget-boolean v3, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v3, :cond_15

    const-string v2, "http.agent"

    .line 52
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    if-nez v2, :cond_16

    .line 53
    sget-object v2, Ll/a/b/a1/u/g0;->a:Ljava/lang/String;

    .line 54
    :cond_16
    invoke-static {}, Ll/a/b/f1/l;->n()Ll/a/b/f1/l;

    move-result-object v3

    .line 55
    iget-object v4, v0, Ll/a/b/a1/u/g0;->n:Ljava/util/LinkedList;

    if-eqz v4, :cond_17

    .line 56
    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/a/b/x;

    .line 57
    invoke-virtual {v3, v5}, Ll/a/b/f1/l;->i(Ll/a/b/x;)Ll/a/b/f1/l;

    goto :goto_7

    .line 58
    :cond_17
    iget-object v4, v0, Ll/a/b/a1/u/g0;->p:Ljava/util/LinkedList;

    if-eqz v4, :cond_18

    .line 59
    invoke-virtual {v4}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/a/b/a0;

    .line 60
    invoke-virtual {v3, v5}, Ll/a/b/f1/l;->j(Ll/a/b/a0;)Ll/a/b/f1/l;

    goto :goto_8

    :cond_18
    const/4 v4, 0x6

    new-array v4, v4, [Ll/a/b/x;

    const/4 v5, 0x0

    .line 61
    new-instance v6, Ll/a/b/u0/y/i;

    iget-object v7, v0, Ll/a/b/a1/u/g0;->D:Ljava/util/Collection;

    invoke-direct {v6, v7}, Ll/a/b/u0/y/i;-><init>(Ljava/util/Collection;)V

    aput-object v6, v4, v5

    const/4 v5, 0x1

    new-instance v6, Ll/a/b/f1/w;

    invoke-direct {v6}, Ll/a/b/f1/w;-><init>()V

    aput-object v6, v4, v5

    new-instance v5, Ll/a/b/f1/z;

    invoke-direct {v5}, Ll/a/b/f1/z;-><init>()V

    aput-object v5, v4, v10

    const/4 v5, 0x3

    new-instance v6, Ll/a/b/u0/y/h;

    invoke-direct {v6}, Ll/a/b/u0/y/h;-><init>()V

    aput-object v6, v4, v5

    const/4 v5, 0x4

    new-instance v6, Ll/a/b/f1/a0;

    invoke-direct {v6, v2}, Ll/a/b/f1/a0;-><init>(Ljava/lang/String;)V

    aput-object v6, v4, v5

    const/4 v2, 0x5

    new-instance v5, Ll/a/b/u0/y/j;

    invoke-direct {v5}, Ll/a/b/u0/y/j;-><init>()V

    aput-object v5, v4, v2

    invoke-virtual {v3, v4}, Ll/a/b/f1/l;->c([Ll/a/b/x;)Ll/a/b/f1/l;

    .line 62
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->L:Z

    if-nez v2, :cond_19

    .line 63
    new-instance v2, Ll/a/b/u0/y/e;

    invoke-direct {v2}, Ll/a/b/u0/y/e;-><init>()V

    invoke-virtual {v3, v2}, Ll/a/b/f1/l;->a(Ll/a/b/x;)Ll/a/b/f1/l;

    .line 64
    :cond_19
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->K:Z

    if-nez v2, :cond_1a

    .line 65
    new-instance v2, Ll/a/b/u0/y/d;

    invoke-direct {v2}, Ll/a/b/u0/y/d;-><init>()V

    invoke-virtual {v3, v2}, Ll/a/b/f1/l;->a(Ll/a/b/x;)Ll/a/b/f1/l;

    .line 66
    :cond_1a
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->M:Z

    if-nez v2, :cond_1b

    .line 67
    new-instance v2, Ll/a/b/u0/y/f;

    invoke-direct {v2}, Ll/a/b/u0/y/f;-><init>()V

    invoke-virtual {v3, v2}, Ll/a/b/f1/l;->a(Ll/a/b/x;)Ll/a/b/f1/l;

    .line 68
    :cond_1b
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->L:Z

    if-nez v2, :cond_1c

    .line 69
    new-instance v2, Ll/a/b/u0/y/o;

    invoke-direct {v2}, Ll/a/b/u0/y/o;-><init>()V

    invoke-virtual {v3, v2}, Ll/a/b/f1/l;->b(Ll/a/b/a0;)Ll/a/b/f1/l;

    .line 70
    :cond_1c
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->K:Z

    if-nez v2, :cond_1d

    .line 71
    new-instance v2, Ll/a/b/u0/y/n;

    invoke-direct {v2}, Ll/a/b/u0/y/n;-><init>()V

    invoke-virtual {v3, v2}, Ll/a/b/f1/l;->b(Ll/a/b/a0;)Ll/a/b/f1/l;

    .line 72
    :cond_1d
    iget-object v2, v0, Ll/a/b/a1/u/g0;->o:Ljava/util/LinkedList;

    if-eqz v2, :cond_1e

    .line 73
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/a/b/x;

    .line 74
    invoke-virtual {v3, v4}, Ll/a/b/f1/l;->k(Ll/a/b/x;)Ll/a/b/f1/l;

    goto :goto_9

    .line 75
    :cond_1e
    iget-object v2, v0, Ll/a/b/a1/u/g0;->q:Ljava/util/LinkedList;

    if-eqz v2, :cond_1f

    .line 76
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/a/b/a0;

    .line 77
    invoke-virtual {v3, v4}, Ll/a/b/f1/l;->l(Ll/a/b/a0;)Ll/a/b/f1/l;

    goto :goto_a

    .line 78
    :cond_1f
    invoke-virtual {v3}, Ll/a/b/f1/l;->m()Ll/a/b/f1/k;

    move-result-object v2

    .line 79
    :cond_20
    new-instance v3, Ll/a/b/a1/y/f;

    invoke-direct {v3, v1, v2}, Ll/a/b/a1/y/f;-><init>(Ll/a/b/a1/y/b;Ll/a/b/f1/k;)V

    .line 80
    invoke-virtual {v0, v3}, Ll/a/b/a1/u/g0;->i(Ll/a/b/a1/y/b;)Ll/a/b/a1/y/b;

    move-result-object v1

    .line 81
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->J:Z

    if-nez v2, :cond_22

    .line 82
    iget-object v2, v0, Ll/a/b/a1/u/g0;->r:Ll/a/b/u0/k;

    if-nez v2, :cond_21

    .line 83
    sget-object v2, Ll/a/b/a1/u/t;->a:Ll/a/b/a1/u/t;

    .line 84
    :cond_21
    new-instance v3, Ll/a/b/a1/y/m;

    invoke-direct {v3, v1, v2}, Ll/a/b/a1/y/m;-><init>(Ll/a/b/a1/y/b;Ll/a/b/u0/k;)V

    move-object v1, v3

    .line 85
    :cond_22
    iget-object v2, v0, Ll/a/b/a1/u/g0;->s:Ll/a/b/x0/a0/d;

    if-nez v2, :cond_26

    .line 86
    iget-object v2, v0, Ll/a/b/a1/u/g0;->g:Ll/a/b/x0/x;

    if-nez v2, :cond_23

    .line 87
    sget-object v2, Ll/a/b/a1/v/s;->a:Ll/a/b/a1/v/s;

    .line 88
    :cond_23
    iget-object v3, v0, Ll/a/b/a1/u/g0;->C:Ll/a/b/s;

    if-eqz v3, :cond_24

    .line 89
    new-instance v4, Ll/a/b/a1/v/p;

    invoke-direct {v4, v3, v2}, Ll/a/b/a1/v/p;-><init>(Ll/a/b/s;Ll/a/b/x0/x;)V

    move-object v15, v4

    goto :goto_c

    .line 90
    :cond_24
    iget-boolean v3, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v3, :cond_25

    .line 91
    new-instance v3, Ll/a/b/a1/v/l0;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ll/a/b/a1/v/l0;-><init>(Ll/a/b/x0/x;Ljava/net/ProxySelector;)V

    goto :goto_b

    .line 92
    :cond_25
    new-instance v3, Ll/a/b/a1/v/r;

    invoke-direct {v3, v2}, Ll/a/b/a1/v/r;-><init>(Ll/a/b/x0/x;)V

    :goto_b
    move-object v15, v3

    goto :goto_c

    :cond_26
    move-object v15, v2

    .line 93
    :goto_c
    iget-boolean v2, v0, Ll/a/b/a1/u/g0;->I:Z

    if-nez v2, :cond_28

    .line 94
    iget-object v2, v0, Ll/a/b/a1/u/g0;->t:Ll/a/b/u0/p;

    if-nez v2, :cond_27

    .line 95
    sget-object v2, Ll/a/b/a1/u/w;->b:Ll/a/b/a1/u/w;

    .line 96
    :cond_27
    new-instance v3, Ll/a/b/a1/y/h;

    invoke-direct {v3, v1, v15, v2}, Ll/a/b/a1/y/h;-><init>(Ll/a/b/a1/y/b;Ll/a/b/x0/a0/d;Ll/a/b/u0/p;)V

    move-object v1, v3

    .line 97
    :cond_28
    iget-object v2, v0, Ll/a/b/a1/u/g0;->w:Ll/a/b/u0/s;

    if-eqz v2, :cond_29

    .line 98
    new-instance v3, Ll/a/b/a1/y/n;

    invoke-direct {v3, v1, v2}, Ll/a/b/a1/y/n;-><init>(Ll/a/b/a1/y/b;Ll/a/b/u0/s;)V

    move-object v1, v3

    .line 99
    :cond_29
    iget-object v2, v0, Ll/a/b/a1/u/g0;->v:Ll/a/b/u0/d;

    .line 100
    iget-object v3, v0, Ll/a/b/a1/u/g0;->u:Ll/a/b/u0/g;

    if-eqz v2, :cond_2a

    if-eqz v3, :cond_2a

    .line 101
    new-instance v4, Ll/a/b/a1/y/a;

    invoke-direct {v4, v1, v3, v2}, Ll/a/b/a1/y/a;-><init>(Ll/a/b/a1/y/b;Ll/a/b/u0/g;Ll/a/b/u0/d;)V

    move-object v13, v4

    goto :goto_d

    :cond_2a
    move-object v13, v1

    .line 102
    :goto_d
    iget-object v1, v0, Ll/a/b/a1/u/g0;->x:Ll/a/b/w0/b;

    if-nez v1, :cond_2b

    .line 103
    invoke-static {}, Ll/a/b/w0/e;->b()Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/s/c;

    invoke-direct {v2}, Ll/a/b/a1/s/c;-><init>()V

    const-string v3, "Basic"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/s/e;

    invoke-direct {v2}, Ll/a/b/a1/s/e;-><init>()V

    const-string v3, "Digest"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/s/o;

    invoke-direct {v2}, Ll/a/b/a1/s/o;-><init>()V

    const-string v3, "NTLM"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/s/t;

    invoke-direct {v2}, Ll/a/b/a1/s/t;-><init>()V

    const-string v3, "negotiate"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/s/j;

    invoke-direct {v2}, Ll/a/b/a1/s/j;-><init>()V

    const-string v3, "Kerberos"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    invoke-virtual {v1}, Ll/a/b/w0/e;->a()Ll/a/b/w0/d;

    move-result-object v1

    :cond_2b
    move-object/from16 v17, v1

    .line 104
    iget-object v1, v0, Ll/a/b/a1/u/g0;->y:Ll/a/b/w0/b;

    if-nez v1, :cond_2c

    .line 105
    invoke-static {}, Ll/a/b/w0/e;->b()Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/l;

    invoke-direct {v2}, Ll/a/b/a1/w/l;-><init>()V

    const-string v3, "best-match"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/j0;

    invoke-direct {v2}, Ll/a/b/a1/w/j0;-><init>()V

    const-string v3, "standard"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/n;

    invoke-direct {v2}, Ll/a/b/a1/w/n;-><init>()V

    const-string v3, "compatibility"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/x;

    invoke-direct {v2}, Ll/a/b/a1/w/x;-><init>()V

    const-string v3, "netscape"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/t;

    invoke-direct {v2}, Ll/a/b/a1/w/t;-><init>()V

    const-string v3, "ignoreCookies"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/c0;

    invoke-direct {v2}, Ll/a/b/a1/w/c0;-><init>()V

    const-string v3, "rfc2109"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    new-instance v2, Ll/a/b/a1/w/j0;

    invoke-direct {v2}, Ll/a/b/a1/w/j0;-><init>()V

    const-string v3, "rfc2965"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    move-result-object v1

    invoke-virtual {v1}, Ll/a/b/w0/e;->a()Ll/a/b/w0/d;

    move-result-object v1

    :cond_2c
    move-object/from16 v16, v1

    .line 106
    iget-object v1, v0, Ll/a/b/a1/u/g0;->z:Ll/a/b/u0/h;

    if-nez v1, :cond_2d

    .line 107
    new-instance v1, Ll/a/b/a1/u/h;

    invoke-direct {v1}, Ll/a/b/a1/u/h;-><init>()V

    :cond_2d
    move-object/from16 v18, v1

    .line 108
    iget-object v1, v0, Ll/a/b/a1/u/g0;->A:Ll/a/b/u0/i;

    if-nez v1, :cond_2f

    .line 109
    iget-boolean v1, v0, Ll/a/b/a1/u/g0;->H:Z

    if-eqz v1, :cond_2e

    .line 110
    new-instance v1, Ll/a/b/a1/u/w0;

    invoke-direct {v1}, Ll/a/b/a1/u/w0;-><init>()V

    goto :goto_e

    .line 111
    :cond_2e
    new-instance v1, Ll/a/b/a1/u/i;

    invoke-direct {v1}, Ll/a/b/a1/u/i;-><init>()V

    :cond_2f
    :goto_e
    move-object/from16 v19, v1

    .line 112
    new-instance v1, Ll/a/b/a1/u/k0;

    iget-object v2, v0, Ll/a/b/a1/u/g0;->G:Ll/a/b/u0/u/c;

    if-eqz v2, :cond_30

    goto :goto_f

    :cond_30
    sget-object v2, Ll/a/b/u0/u/c;->c:Ll/a/b/u0/u/c;

    :goto_f
    move-object/from16 v20, v2

    iget-object v2, v0, Ll/a/b/a1/u/g0;->Q:Ljava/util/List;

    if-eqz v2, :cond_31

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v0, Ll/a/b/a1/u/g0;->Q:Ljava/util/List;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_31
    move-object/from16 v21, v11

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Ll/a/b/a1/u/k0;-><init>(Ll/a/b/a1/y/b;Ll/a/b/x0/o;Ll/a/b/x0/a0/d;Ll/a/b/w0/b;Ll/a/b/w0/b;Ll/a/b/u0/h;Ll/a/b/u0/i;Ll/a/b/u0/u/c;Ljava/util/List;)V

    return-object v1
.end method

.method public h(Ll/a/b/a1/y/b;)Ll/a/b/a1/y/b;
    .locals 0

    return-object p1
.end method

.method public i(Ll/a/b/a1/y/b;)Ll/a/b/a1/y/b;
    .locals 0

    return-object p1
.end method

.method public final j()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->M:Z

    return-object p0
.end method

.method public final k()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->J:Z

    return-object p0
.end method

.method public final l()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->N:Z

    return-object p0
.end method

.method public final m()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->K:Z

    return-object p0
.end method

.method public final n()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->L:Z

    return-object p0
.end method

.method public final o()Ll/a/b/a1/u/g0;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/u/g0;->I:Z

    return-object p0
.end method

.method public final p(Ll/a/b/u0/d;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->v:Ll/a/b/u0/d;

    return-object p0
.end method

.method public final q(Ll/a/b/u0/g;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->u:Ll/a/b/u0/g;

    return-object p0
.end method

.method public final r(Ll/a/b/x0/o;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->f:Ll/a/b/x0/o;

    return-object p0
.end method

.method public final s(Ll/a/b/b;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->h:Ll/a/b/b;

    return-object p0
.end method

.method public final t(Ll/a/b/w0/b;)Ll/a/b/a1/u/g0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/t0/f;",
            ">;)",
            "Ll/a/b/a1/u/g0;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->x:Ll/a/b/w0/b;

    return-object p0
.end method

.method public final u(Ll/a/b/w0/a;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->F:Ll/a/b/w0/a;

    return-object p0
.end method

.method public final v(Ll/a/b/w0/b;)Ll/a/b/a1/u/g0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/w0/b<",
            "Ll/a/b/y0/j;",
            ">;)",
            "Ll/a/b/a1/u/g0;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->y:Ll/a/b/w0/b;

    return-object p0
.end method

.method public final w(Ll/a/b/u0/h;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->z:Ll/a/b/u0/h;

    return-object p0
.end method

.method public final x(Ll/a/b/u0/i;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->A:Ll/a/b/u0/i;

    return-object p0
.end method

.method public final y(Ljava/util/Collection;)Ll/a/b/a1/u/g0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ll/a/b/g;",
            ">;)",
            "Ll/a/b/a1/u/g0;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->D:Ljava/util/Collection;

    return-object p0
.end method

.method public final z(Ll/a/b/u0/u/c;)Ll/a/b/a1/u/g0;
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/u/g0;->G:Ll/a/b/u0/u/c;

    return-object p0
.end method
