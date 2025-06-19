.class public Ld/m/m/a/a/j/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/m/m/a/a/j/b;


# static fields
.field public static final a:Ljava/lang/String; = "orgId"

.field private static final b:Ljava/lang/String; = "versionId"

.field private static c:Ld/m/m/a/a/h/a/b;

.field public static final d:Ljava/text/SimpleDateFormat;

.field private static final e:Ll/a/a/d/a;


# instance fields
.field private final f:Ld/m/m/a/a/j/d/b;

.field private final g:Ld/m/m/a/a/j/a;

.field private final h:Ll/a/b/x0/l;

.field private i:Ld/m/m/a/a/j/g/c;

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/Random;

.field private final l:Ljava/lang/String;

.field private m:Ll/a/b/u0/j;

.field private n:Ld/m/m/a/a/j/f/a;

.field private o:Ll/a/b/a1/v/g0;

.field public p:Ld/m/m/a/a/j/i/j;

.field public q:Ld/m/m/a/a/j/i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld/m/m/a/a/h/a/b;->d:Ld/m/m/a/a/h/a/b;

    sput-object v0, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Ld/m/m/a/a/j/c;->d:Ljava/text/SimpleDateFormat;

    const-string v1, "GMT"

    .line 3
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    const-class v0, Ld/m/m/a/a/j/c;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    sput-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/j/d/b;Ld/m/m/a/a/j/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;-><init>(Ld/m/m/a/a/j/d/b;Ld/m/m/a/a/j/a;Ll/a/b/x0/l;)V

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/j/d/b;Ld/m/m/a/a/j/a;Ll/a/b/x0/l;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/"

    .line 3
    iput-object v0, p0, Ld/m/m/a/a/j/c;->j:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Ld/m/m/a/a/j/c;->k:Ljava/util/Random;

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/m/m/a/a/j/c;->l:Ljava/lang/String;

    .line 6
    new-instance v0, Ld/m/m/a/a/j/f/a;

    invoke-direct {v0}, Ld/m/m/a/a/j/f/a;-><init>()V

    iput-object v0, p0, Ld/m/m/a/a/j/c;->n:Ld/m/m/a/a/j/f/a;

    .line 7
    iput-object p1, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    .line 8
    iput-object p2, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    .line 9
    iput-object p3, p0, Ld/m/m/a/a/j/c;->h:Ll/a/b/x0/l;

    .line 10
    invoke-direct {p0}, Ld/m/m/a/a/j/c;->I0()V

    return-void
.end method

.method private A0(Ljava/io/InputStream;Ll/a/b/z0/g;)Ll/a/b/z0/k;
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Ld/m/m/a/a/j/c;->B0(Ljava/io/InputStream;Ll/a/b/z0/g;J)Ll/a/b/z0/k;

    move-result-object p0

    return-object p0
.end method

.method private B0(Ljava/io/InputStream;Ll/a/b/z0/g;J)Ll/a/b/z0/k;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/BufferedInputStream;

    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    new-instance p1, Ll/a/b/z0/k;

    invoke-direct {p1, p0, p3, p4, p2}, Ll/a/b/z0/k;-><init>(Ljava/io/InputStream;JLl/a/b/z0/g;)V

    return-object p1
.end method

.method private C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 3
    :goto_0
    new-instance p1, Ll/a/b/z0/m;

    invoke-direct {p1, p0, p2}, Ll/a/b/z0/m;-><init>(Ljava/lang/String;Ll/a/b/z0/g;)V

    return-object p1
.end method

.method private F0(Ll/a/b/y;)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 4
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 7
    :cond_2
    :goto_1
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->c()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 8
    :catch_0
    sget-object p0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v0, "Fail to get entity string"

    invoke-interface {p0, v0}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 9
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private G0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/m/m/a/a/j/c;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/m/a/a/j/c;->k:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private H0([Ll/a/b/g;)Lcom/google/common/collect/LinkedListMultimap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ll/a/b/g;",
            ")",
            "Lcom/google/common/collect/LinkedListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    invoke-interface {v2}, Ll/a/b/h0;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v1, "Apache Connector not supported"

    invoke-interface {v0, v1}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->u0(Ld/m/m/a/a/j/a;)Ll/a/b/u0/j;

    move-result-object v0

    iput-object v0, p0, Ld/m/m/a/a/j/c;->m:Ll/a/b/u0/j;

    .line 4
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ld/m/m/a/a/j/g/c;

    invoke-direct {v0, p0}, Ld/m/m/a/a/j/g/c;-><init>(Ld/m/m/a/a/j/c;)V

    iput-object v0, p0, Ld/m/m/a/a/j/c;->i:Ld/m/m/a/a/j/g/c;

    :cond_1
    return-void
.end method

.method private J0(Ljava/lang/String;Ljava/io/InputStream;JLd/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/b/z0/g;->j:Ll/a/b/z0/g;

    if-eqz p5, :cond_0

    .line 2
    invoke-virtual {p5}, Ld/m/m/a/a/m/c;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p5}, Ld/m/m/a/a/m/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/z0/g;->a(Ljava/lang/String;)Ll/a/b/z0/g;

    move-result-object v0

    :cond_0
    move-object v4, v0

    .line 4
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    .line 5
    new-instance p5, Ld/m/m/a/a/m/c;

    invoke-direct {p5}, Ld/m/m/a/a/m/c;-><init>()V

    .line 6
    :cond_1
    sget-object v0, Ld/m/m/a/a/h/a/e;->m:Ld/m/m/a/a/h/a/e;

    invoke-virtual {v0}, Ld/m/m/a/a/h/a/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {p5, v0, v1}, Ld/m/m/a/a/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_0
    new-instance v0, Ld/m/m/a/a/j/h/b;

    invoke-direct {v0, p2}, Ld/m/m/a/a/j/h/b;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p5

    move-object p2, v0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ld/m/m/a/a/j/e/b;

    const-string p2, "Cannot init md5"

    invoke-direct {p1, p2, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    move-object v5, p5

    .line 9
    :goto_0
    iget-object p5, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {p5}, Ld/m/m/a/a/j/a;->w()Ljava/lang/String;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p5, v0, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v2

    .line 10
    invoke-direct {p0, p2, v4, p3, p4}, Ld/m/m/a/a/j/c;->B0(Ljava/io/InputStream;Ll/a/b/z0/g;J)Ll/a/b/z0/k;

    move-result-object v8

    .line 11
    sget-object v3, Ld/m/m/a/a/m/d;->g:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p2

    .line 12
    sget-object p3, Ld/m/m/a/a/a;->t:Ld/m/m/a/a/a;

    invoke-direct {p0, p2, p3}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p2

    .line 13
    const-class p3, Ld/m/m/a/a/n/j;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "post object to bucket ["

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/j;

    return-object p0
.end method

.method private L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ld/m/m/a/a/m/d;",
            "Ll/a/b/z0/g;",
            "Ld/m/m/a/a/m/c;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ll/a/b/o;",
            ")",
            "Ll/a/b/u0/w/q;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    if-eqz p5, :cond_1

    .line 1
    new-instance v0, Ll/a/b/u0/z/h;

    invoke-direct {v0, p1}, Ll/a/b/u0/z/h;-><init>(Ljava/net/URI;)V

    .line 2
    invoke-virtual {p5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ll/a/b/u0/z/h;->a(Ljava/lang/String;Ljava/lang/String;)Ll/a/b/u0/z/h;

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ll/a/b/u0/z/h;->c()Ljava/net/URI;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ld/m/m/a/a/j/e/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid param: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_1
    if-nez p6, :cond_2

    .line 6
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/m/m/a/a/j/c;->K0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;)Ljava/util/Map;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 10
    invoke-interface {p6, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    .line 11
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_3
    invoke-interface {p6, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_4
    sget-object p0, Ld/m/m/a/a/j/c$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p0, p0, p3

    const/4 p3, 0x1

    if-eq p0, p3, :cond_9

    const/4 p3, 0x2

    if-eq p0, p3, :cond_8

    const/4 p3, 0x3

    if-eq p0, p3, :cond_7

    const/4 p3, 0x4

    if-eq p0, p3, :cond_6

    const/4 p3, 0x5

    if-ne p0, p3, :cond_5

    .line 14
    new-instance p0, Ll/a/b/u0/w/l;

    invoke-direct {p0, p1}, Ll/a/b/u0/w/l;-><init>(Ljava/net/URI;)V

    if-eqz p7, :cond_a

    .line 15
    invoke-virtual {p0, p7}, Ll/a/b/u0/w/f;->b(Ll/a/b/o;)V

    goto :goto_3

    .line 16
    :cond_5
    new-instance p0, Ld/m/m/a/a/j/e/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Method "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_6
    new-instance p0, Ll/a/b/u0/w/i;

    invoke-direct {p0, p1}, Ll/a/b/u0/w/i;-><init>(Ljava/net/URI;)V

    goto :goto_3

    .line 18
    :cond_7
    new-instance p0, Ll/a/b/u0/w/e;

    invoke-direct {p0, p1}, Ll/a/b/u0/w/e;-><init>(Ljava/net/URI;)V

    goto :goto_3

    .line 19
    :cond_8
    new-instance p0, Ll/a/b/u0/w/h;

    invoke-direct {p0, p1}, Ll/a/b/u0/w/h;-><init>(Ljava/net/URI;)V

    goto :goto_3

    .line 20
    :cond_9
    new-instance p0, Ll/a/b/u0/w/m;

    invoke-direct {p0, p1}, Ll/a/b/u0/w/m;-><init>(Ljava/net/URI;)V

    if-eqz p7, :cond_a

    .line 21
    invoke-virtual {p0, p7}, Ll/a/b/u0/w/f;->b(Ll/a/b/o;)V

    .line 22
    :cond_a
    :goto_3
    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_b

    .line 24
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_4

    .line 25
    :cond_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_d

    goto :goto_5

    .line 26
    :cond_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0, p5, p4}, Ll/a/b/u;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    return-object p0
.end method

.method private M0(Ll/a/b/y;Ljava/lang/Class;Lcom/google/gson/JsonDeserializer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/y;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/gson/JsonDeserializer<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 3
    :try_start_0
    new-instance p4, Lcom/google/gson/GsonBuilder;

    invoke-direct {p4}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p4, p2, p3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p3

    goto :goto_0

    .line 4
    :cond_0
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    :goto_0
    new-instance p4, Ljava/io/InputStreamReader;

    invoke-interface {v0}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    invoke-virtual {p3, p4, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-direct {p0, p1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return-object p2

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return-object p2

    .line 8
    :cond_2
    :try_start_1
    invoke-direct {p0, p4, p1}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object p2

    .line 9
    sget-object p3, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p3, p2}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 10
    new-instance p3, Ld/m/m/a/a/j/e/b;

    invoke-direct {p3, p2}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_2
    const-string p3, "read response entity"

    .line 11
    invoke-direct {p0, p3, p2}, Ld/m/m/a/a/j/c;->w0(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    .line 12
    sget-object p4, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p4, p3}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 13
    new-instance p4, Ld/m/m/a/a/j/e/b;

    invoke-direct {p4, p3, p2}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_1
    invoke-direct {p0, p1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    throw p2
.end method

.method private N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll/a/b/y;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Ld/m/m/a/a/j/c;->M0(Ll/a/b/y;Ljava/lang/Class;Lcom/google/gson/JsonDeserializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private P0(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;JLd/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v0, Ll/a/b/z0/g;->j:Ll/a/b/z0/g;

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {p6}, Ld/m/m/a/a/m/c;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p6}, Ld/m/m/a/a/m/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/a/b/z0/g;->a(Ljava/lang/String;)Ll/a/b/z0/g;

    move-result-object v0

    :cond_0
    move-object v4, v0

    .line 4
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p6, :cond_1

    .line 5
    new-instance p6, Ld/m/m/a/a/m/c;

    invoke-direct {p6}, Ld/m/m/a/a/m/c;-><init>()V

    .line 6
    :cond_1
    sget-object v0, Ld/m/m/a/a/h/a/e;->m:Ld/m/m/a/a/h/a/e;

    invoke-virtual {v0}, Ld/m/m/a/a/h/a/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {p6, v0, v1}, Ld/m/m/a/a/m/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_0
    new-instance v0, Ld/m/m/a/a/j/h/b;

    invoke-direct {v0, p3}, Ld/m/m/a/a/j/h/b;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p6

    move-object p3, v0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ld/m/m/a/a/j/e/b;

    const-string p2, "Cannot init md5"

    invoke-direct {p1, p2, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    move-object v5, p6

    .line 9
    :goto_0
    iget-object p6, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {p6}, Ld/m/m/a/a/j/a;->w()Ljava/lang/String;

    move-result-object p6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p6, v0, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v2

    .line 10
    invoke-direct {p0, p3, v4, p4, p5}, Ld/m/m/a/a/j/c;->B0(Ljava/io/InputStream;Ll/a/b/z0/g;J)Ll/a/b/z0/k;

    move-result-object v8

    .line 11
    sget-object v3, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p3

    .line 12
    sget-object p4, Ld/m/m/a/a/a;->s:Ld/m/m/a/a/a;

    invoke-direct {p0, p3, p4}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p3

    .line 13
    const-class p4, Ld/m/m/a/a/n/j;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "put object ["

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] to bucket ["

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p4, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/j;

    return-object p0
.end method

.method public static synthetic p0()Ll/a/a/d/a;
    .locals 1

    .line 1
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    return-object v0
.end method

.method private t0(Ll/a/b/y;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ll/a/b/o;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    invoke-interface {p1}, Ll/a/b/o;->getContent()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v1, "close response entity"

    invoke-direct {p0, v1, p1}, Ld/m/m/a/a/j/c;->w0(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private u0(Ld/m/m/a/a/j/a;)Ll/a/b/u0/j;
    .locals 9

    .line 1
    invoke-static {}, Ll/a/b/u0/u/c;->c()Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->d(I)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/a/b/u0/u/c$a;->n(I)Ll/a/b/u0/u/c$a;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/u0/u/c$a;->a()Ll/a/b/u0/u/c;

    move-result-object v0

    .line 2
    invoke-static {}, Ll/a/b/w0/e;->b()Ll/a/b/w0/e;

    move-result-object v1

    .line 3
    new-instance v2, Ld/m/m/a/a/j/i/b;

    new-instance v3, Ll/a/b/x0/c0/c;

    invoke-direct {v3}, Ll/a/b/x0/c0/c;-><init>()V

    invoke-direct {v2, v3}, Ld/m/m/a/a/j/i/b;-><init>(Ll/a/b/x0/c0/a;)V

    const-string v3, "http"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    .line 4
    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Ll/a/b/x0/d0/h;->b()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    .line 6
    new-instance v3, Ll/a/b/x0/d0/f;

    sget-object v4, Ll/a/b/x0/d0/f;->d:Ll/a/b/x0/d0/n;

    invoke-direct {v3, v2, v4}, Ll/a/b/x0/d0/f;-><init>(Ljavax/net/ssl/SSLContext;Ll/a/b/x0/d0/n;)V

    .line 7
    new-instance v2, Ld/m/m/a/a/j/i/b;

    invoke-direct {v2, v3}, Ld/m/m/a/a/j/i/b;-><init>(Ll/a/b/x0/c0/a;)V

    const-string v3, "https"

    invoke-virtual {v1, v3, v2}, Ll/a/b/w0/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/w0/e;

    .line 8
    :cond_0
    new-instance v2, Ld/m/m/a/a/j/i/j;

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->p()I

    move-result v3

    invoke-direct {v2, v3}, Ld/m/m/a/a/j/i/j;-><init>(I)V

    iput-object v2, p0, Ld/m/m/a/a/j/c;->p:Ld/m/m/a/a/j/i/j;

    .line 9
    new-instance v2, Ll/a/b/a1/v/g0;

    invoke-virtual {v1}, Ll/a/b/w0/e;->a()Ll/a/b/w0/d;

    move-result-object v1

    new-instance v3, Ld/m/m/a/a/j/i/h;

    iget-object v4, p0, Ld/m/m/a/a/j/c;->p:Ld/m/m/a/a/j/i/j;

    iget-object v5, p0, Ld/m/m/a/a/j/c;->h:Ll/a/b/x0/l;

    if-nez v5, :cond_1

    sget-object v5, Ll/a/b/a1/v/k0;->a:Ll/a/b/a1/v/k0;

    :cond_1
    invoke-direct {v3, v4, v5}, Ld/m/m/a/a/j/i/h;-><init>(Ld/m/m/a/a/j/i/f;Ll/a/b/x0/l;)V

    invoke-direct {v2, v1, v3}, Ll/a/b/a1/v/g0;-><init>(Ll/a/b/w0/d;Ll/a/b/x0/l;)V

    iput-object v2, p0, Ld/m/m/a/a/j/c;->o:Ll/a/b/a1/v/g0;

    .line 10
    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->r()I

    move-result v1

    invoke-virtual {v2, v1}, Ll/a/b/a1/v/g0;->l(I)V

    .line 11
    iget-object v1, p0, Ld/m/m/a/a/j/c;->o:Ll/a/b/a1/v/g0;

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->r()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/a/b/a1/v/g0;->y(I)V

    .line 12
    new-instance v8, Ld/m/m/a/a/j/i/d;

    invoke-direct {v8}, Ld/m/m/a/a/j/i/d;-><init>()V

    .line 13
    new-instance v1, Ld/m/m/a/a/j/i/g;

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->t()I

    move-result v2

    iget-object v3, p0, Ld/m/m/a/a/j/c;->p:Ld/m/m/a/a/j/i/j;

    invoke-direct {v1, v2, v3, v8}, Ld/m/m/a/a/j/i/g;-><init>(ILd/m/m/a/a/j/i/f;Ld/m/m/a/a/j/i/a;)V

    iput-object v1, p0, Ld/m/m/a/a/j/c;->q:Ld/m/m/a/a/j/i/g;

    .line 14
    invoke-static {}, Ll/a/b/a1/u/h0;->e()Ll/a/b/a1/u/g0;

    move-result-object v1

    iget-object v2, p0, Ld/m/m/a/a/j/c;->q:Ld/m/m/a/a/j/i/g;

    invoke-virtual {v1, v2}, Ll/a/b/a1/u/g0;->K(Ll/a/b/u0/k;)Ll/a/b/a1/u/g0;

    move-result-object v1

    new-instance v2, Ld/m/m/a/a/j/i/i;

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->t()I

    move-result v4

    invoke-virtual {p1}, Ld/m/m/a/a/j/a;->u()I

    move-result p1

    int-to-long v5, p1

    iget-object v7, p0, Ld/m/m/a/a/j/c;->p:Ld/m/m/a/a/j/i/j;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ld/m/m/a/a/j/i/i;-><init>(IJLd/m/m/a/a/j/i/f;Ld/m/m/a/a/j/i/a;)V

    invoke-virtual {v1, v2}, Ll/a/b/a1/u/g0;->O(Ll/a/b/u0/s;)Ll/a/b/a1/u/g0;

    move-result-object p1

    iget-object p0, p0, Ld/m/m/a/a/j/c;->o:Ll/a/b/a1/v/g0;

    invoke-virtual {p1, p0}, Ll/a/b/a1/u/g0;->r(Ll/a/b/x0/o;)Ll/a/b/a1/u/g0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll/a/b/a1/u/g0;->z(Ll/a/b/u0/u/c;)Ll/a/b/a1/u/g0;

    move-result-object p0

    invoke-virtual {p0}, Ll/a/b/a1/u/g0;->f()Ll/a/b/a1/u/m;

    move-result-object p0

    return-object p0
.end method

.method private v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const-string v0, "fail to call response filter"

    const-string v1, "log filter failed"

    .line 1
    new-instance v2, Ll/a/b/f1/a;

    invoke-direct {v2}, Ll/a/b/f1/a;-><init>()V

    .line 2
    iget-object v3, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v3}, Ld/m/m/a/a/j/a;->E()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "action"

    .line 3
    invoke-interface {v2, v3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Ld/m/m/a/a/j/c;->i:Ld/m/m/a/a/j/g/c;

    const-string v3, "metrics-collector"

    invoke-interface {v2, v3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    new-instance p2, Ld/m/m/a/a/j/f/b;

    invoke-direct {p2}, Ld/m/m/a/a/j/f/b;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p2, v2}, Ld/m/m/a/a/j/f/b;->a(Ll/a/b/f1/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    sget-object v3, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v4, "fail to call request filter"

    invoke-interface {v3, v4, p2}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ll/a/b/u0/w/q;->getMethod()Ljava/lang/String;

    move-result-object p2

    const-string v3, "FDS_REQ_METHOD"

    invoke-interface {v2, v3, p2}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p2, 0x1

    .line 9
    invoke-static {v2, p2}, Ld/m/m/a/a/j/i/e;->f(Ll/a/b/f1/g;Z)V

    .line 10
    instance-of p2, p1, Ll/a/b/u0/w/f;

    if-eqz p2, :cond_1

    .line 11
    move-object p2, p1

    check-cast p2, Ll/a/b/u0/w/f;

    invoke-virtual {p2}, Ll/a/b/u0/w/f;->d()Ll/a/b/o;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p2}, Ll/a/b/o;->m()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 13
    invoke-static {v2, p2}, Ld/m/m/a/a/j/i/e;->f(Ll/a/b/f1/g;Z)V

    :cond_1
    const/4 p2, 0x0

    .line 14
    :try_start_1
    iget-object v3, p0, Ld/m/m/a/a/j/c;->m:Ll/a/b/u0/j;

    invoke-interface {v3, p1, v2}, Ll/a/b/u0/j;->o(Ll/a/b/u0/w/q;Ll/a/b/f1/g;)Ll/a/b/y;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    iget-object v3, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v3}, Ld/m/m/a/a/j/a;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    :try_start_2
    iget-object p0, p0, Ld/m/m/a/a/j/c;->n:Ld/m/m/a/a/j/f/a;

    invoke-virtual {p0, p1, p2}, Ld/m/m/a/a/j/f/a;->a(Ll/a/b/v;Ll/a/b/y;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 17
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p1, v1, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    :goto_1
    new-instance p0, Ld/m/m/a/a/j/f/c;

    invoke-direct {p0}, Ld/m/m/a/a/j/f/c;-><init>()V

    .line 19
    :try_start_3
    invoke-virtual {p0, v2}, Ld/m/m/a/a/j/f/c;->a(Ll/a/b/f1/g;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 20
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p1, v0, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-object p2

    :catchall_0
    move-exception v3

    goto :goto_3

    :catch_3
    move-exception v3

    .line 21
    :try_start_4
    sget-object v4, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v5, "http request failed"

    invoke-interface {v4, v5, v3}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 22
    new-instance v4, Ld/m/m/a/a/j/e/b;

    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :goto_3
    iget-object v4, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v4}, Ld/m/m/a/a/j/a;->E()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 24
    :try_start_5
    iget-object p0, p0, Ld/m/m/a/a/j/c;->n:Ld/m/m/a/a/j/f/a;

    invoke-virtual {p0, p1, p2}, Ld/m/m/a/a/j/f/a;->a(Ll/a/b/v;Ll/a/b/y;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 25
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p1, v1, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 26
    :goto_4
    new-instance p0, Ld/m/m/a/a/j/f/c;

    invoke-direct {p0}, Ld/m/m/a/a/j/f/c;-><init>()V

    .line 27
    :try_start_6
    invoke-virtual {p0, v2}, Ld/m/m/a/a/j/f/c;->a(Ll/a/b/f1/g;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    .line 28
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p1, v0, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 29
    :cond_3
    :goto_5
    throw v3
.end method

.method private w0(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "failed to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", status="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p1

    invoke-interface {p1}, Ll/a/b/o0;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", reason="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ld/m/m/a/a/j/c;->F0(Ll/a/b/y;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/net/URI;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ld/m/m/a/a/m/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld/m/m/a/a/h/a/b;",
            ")",
            "Ljava/net/URI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/a;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p9

    .line 1
    :try_start_0
    new-instance v6, Ljava/net/URI;

    move-object/from16 v7, p0

    invoke-direct {v6, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Expires"

    const-string v8, "="

    const-string v9, "/"

    const-string v10, "&"

    if-eqz v2, :cond_1

    .line 2
    :try_start_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v11, Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result v16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v10}, Ll/a/a/c/y;->x0(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "GalaxyAccessKeyId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v19}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    new-instance v11, Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result v24

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalaxyAccessKeyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v27}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    move-result-object v0

    const-string v1, "content-type"

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v1, p6

    move-object/from16 v2, p8

    .line 8
    invoke-static {v1, v11, v0, v2, v5}, Ld/m/m/a/a/h/a/c;->j(Ld/m/m/a/a/m/d;Ljava/net/URI;Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/net/URI;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Signature"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported signature algorithm:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    new-instance v1, Ld/m/m/a/a/j/e/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld/m/m/a/a/j/e/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 12
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v2, "Invalid secret key spec"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 13
    new-instance v1, Ld/m/m/a/a/j/e/a;

    invoke-direct {v1, v2, v0}, Ld/m/m/a/a/j/e/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 14
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v2, "Invalid URI syntax"

    invoke-interface {v1, v2, v0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 15
    new-instance v1, Ld/m/m/a/a/j/e/a;

    invoke-direct {v1, v2, v0}, Ld/m/m/a/a/j/e/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Ld/m/m/a/a/j/c;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ld/m/m/a/a/j/h/c;

    move-result-object p0

    return-object p0
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    sget-object v5, Ld/m/m/a/a/m/d;->j:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 3
    sget-object v1, Ld/m/m/a/a/a;->w:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete object ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] under bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    invoke-static/range {p1 .. p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static/range {p2 .. p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    move-object/from16 v0, p2

    .line 4
    invoke-virtual {v1, v2, v0, v4}, Ld/m/m/a/a/j/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;

    move-result-object v0

    .line 5
    iget-object v5, v1, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v5}, Ld/m/m/a/a/j/a;->q()I

    move-result v5

    const-wide/16 v7, 0x0

    move-wide v10, v7

    const/4 v12, 0x0

    move-object v7, v0

    move-wide v8, v10

    :goto_0
    if-eqz v7, :cond_4

    .line 6
    invoke-virtual {v7}, Ld/m/m/a/a/j/h/e;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v13, v0

    add-long/2addr v8, v13

    .line 7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    add-long/2addr v10, v13

    if-lez v0, :cond_3

    .line 8
    invoke-virtual {v7}, Ld/m/m/a/a/j/h/e;->g()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld/m/m/a/a/j/h/f;

    .line 9
    invoke-virtual {v14}, Ld/m/m/a/a/j/h/f;->b()Ljava/lang/String;

    move-result-object v14

    .line 10
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v0, -0x1

    .line 11
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v5, :cond_1

    if-gtz v14, :cond_0

    goto :goto_2

    :cond_0
    move/from16 v16, v5

    goto :goto_6

    .line 12
    :cond_1
    :goto_2
    :try_start_0
    invoke-virtual {v1, v2, v15}, Ld/m/m/a/a/j/c;->i0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v5, v6

    sub-long/2addr v10, v5

    .line 14
    :try_start_1
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move/from16 v16, v5

    .line 15
    :goto_3
    sget-object v5, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v6, "fail to delete objects"

    invoke-interface {v5, v6, v0}, Ll/a/a/d/a;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-wide/16 v5, 0x1f4

    .line 16
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    :catch_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/16 v5, 0xa

    div-int/2addr v0, v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x0

    .line 18
    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    add-int v6, v5, v0

    move/from16 v17, v0

    .line 19
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 20
    invoke-interface {v15, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ld/m/m/a/a/j/c;->i0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v5, v0

    move/from16 v0, v17

    goto :goto_4

    .line 21
    :cond_2
    :goto_5
    invoke-interface {v15}, Ljava/util/List;->clear()V

    :goto_6
    move v0, v14

    move/from16 v5, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v5

    .line 22
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "th round, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " total items listed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " total items deleted: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " total errors: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ll/a/a/d/a;->q(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1, v7}, Ld/m/m/a/a/j/c;->d0(Ld/m/m/a/a/j/h/e;)Ld/m/m/a/a/j/h/e;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/net/URI;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    invoke-virtual {p0, p1, p2, p3, v0}, Ld/m/m/a/a/j/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method public D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ld/m/m/a/a/j/h/c;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v9, p0

    move-object v0, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-wide/from16 v1, p4

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_5

    .line 1
    iget-object v4, v9, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v4}, Ld/m/m/a/a/j/a;->n()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {p0, v4, v5, v12}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-lez v3, :cond_0

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bytes="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "range"

    .line 5
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_1

    const-string v1, "versionId"

    .line 7
    invoke-virtual {v6, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    sget-object v3, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v13

    invoke-direct/range {v1 .. v8}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v1

    .line 9
    sget-object v2, Ld/m/m/a/a/a;->k0:Ld/m/m/a/a/a;

    invoke-direct {p0, v1, v2}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v1

    .line 10
    invoke-interface {v1}, Ll/a/b/y;->d()Ll/a/b/o;

    move-result-object v2

    .line 11
    :try_start_0
    invoke-interface {v1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v3

    invoke-interface {v3}, Ll/a/b/o0;->b()I

    move-result v3

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " versionId ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] from bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object v0

    .line 13
    sget-object v2, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v2, v0}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 14
    new-instance v2, Ld/m/m/a/a/j/e/b;

    invoke-direct {v2, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw v2

    .line 15
    :cond_3
    :goto_0
    new-instance v3, Ld/m/m/a/a/j/h/f;

    invoke-direct {v3}, Ld/m/m/a/a/j/h/f;-><init>()V

    .line 16
    invoke-virtual {v3, p1}, Ld/m/m/a/a/j/h/f;->e(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v3, v10}, Ld/m/m/a/a/j/h/f;->f(Ljava/lang/String;)V

    .line 18
    invoke-interface {v2}, Ll/a/b/o;->k()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ld/m/m/a/a/j/h/f;->h(J)V

    .line 19
    new-instance v0, Ld/m/m/a/a/j/h/d;

    invoke-direct {v0, v2}, Ld/m/m/a/a/j/h/d;-><init>(Ll/a/b/o;)V

    .line 20
    new-instance v2, Ld/m/m/a/a/j/h/c;

    invoke-direct {v2}, Ld/m/m/a/a/j/h/c;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {v2, v3}, Ld/m/m/a/a/j/h/c;->f(Ld/m/m/a/a/j/h/f;)V

    .line 22
    invoke-virtual {v2, v0}, Ld/m/m/a/a/j/h/c;->d(Ld/m/m/a/a/j/h/d;)V

    .line 23
    invoke-interface {v1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->H0([Ll/a/b/g;)Lcom/google/common/collect/LinkedListMultimap;

    move-result-object v0

    invoke-static {v0}, Ld/m/m/a/a/m/c;->m(Lcom/google/common/collect/LinkedListMultimap;)Ld/m/m/a/a/m/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld/m/m/a/a/j/h/c;->e(Ld/m/m/a/a/m/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object v12, v2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v12, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    const-string v2, "read entity stream"

    .line 24
    invoke-direct {p0, v2, v0}, Ld/m/m/a/a/j/c;->w0(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    .line 25
    sget-object v3, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v3, v2}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 26
    new-instance v3, Ld/m/m/a/a/j/e/b;

    invoke-direct {v3, v2, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    if-nez v12, :cond_4

    .line 27
    invoke-direct {p0, v1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    :cond_4
    throw v0

    .line 28
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get object "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from bucket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, reason=invalid seek position:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v1, v0}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 30
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public E(Ljava/lang/String;Ld/m/m/a/a/n/k;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ld/m/m/a/a/f;

    sget-object v2, Ld/m/m/a/a/f;->d:Ld/m/m/a/a/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v5

    .line 4
    sget-object v7, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 5
    invoke-direct {p0, p2, v7}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v11

    .line 6
    sget-object v6, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p2

    .line 7
    sget-object v0, Ld/m/m/a/a/a;->R8:Ld/m/m/a/a/a;

    invoke-direct {p0, p2, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set bucket ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] quota"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public E0(Ld/m/m/a/a/n/h;)Ld/m/m/a/a/j/h/e;
    .locals 6

    if-eqz p1, :cond_1

    .line 1
    new-instance p0, Ld/m/m/a/a/j/h/e;

    invoke-direct {p0}, Ld/m/m/a/a/j/h/e;-><init>()V

    .line 2
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->j(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->q(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->l(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->m(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->o(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->n(I)V

    .line 8
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->i()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->r(Z)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/m/a/a/i/e;

    .line 11
    new-instance v3, Ld/m/m/a/a/j/h/f;

    invoke-direct {v3}, Ld/m/m/a/a/j/h/f;-><init>()V

    .line 12
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/m/m/a/a/j/h/f;->e(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Ld/m/m/a/a/i/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/m/m/a/a/j/h/f;->f(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ld/m/m/a/a/i/e;->e()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ld/m/m/a/a/j/h/f;->h(J)V

    .line 15
    new-instance v4, Ld/m/m/a/a/j/h/g;

    invoke-virtual {v2}, Ld/m/m/a/a/i/e;->d()Ld/m/m/a/a/i/f;

    move-result-object v5

    invoke-virtual {v5}, Ld/m/m/a/a/i/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ld/m/m/a/a/i/e;->d()Ld/m/m/a/a/i/f;

    move-result-object v2

    invoke-virtual {v2}, Ld/m/m/a/a/i/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Ld/m/m/a/a/j/h/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ld/m/m/a/a/j/h/f;->g(Ld/m/m/a/a/j/h/g;)V

    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/e;->p(Ljava/util/List;)V

    .line 18
    invoke-virtual {p1}, Ld/m/m/a/a/n/h;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/h/e;->k(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "versions"

    const-string v1, ""

    .line 3
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefix"

    .line 4
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "delimiter"

    .line 5
    invoke-virtual {v7, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v4, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p3

    .line 7
    sget-object v0, Ld/m/m/a/a/a;->ListVersions:Ld/m/m/a/a/a;

    invoke-direct {p0, p3, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p3

    .line 8
    const-class v0, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "List versions under bucket ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] with prefix ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, v0, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;

    return-object p0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/f;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p3}, Ld/m/m/a/a/f;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/m/m/a/a/j/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    sget-object v5, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    const-string v0, "{}"

    invoke-direct {p0, v0, v5}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v9

    .line 3
    sget-object v4, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 4
    sget-object v1, Ld/m/m/a/a/a;->g:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/o0;->b()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return-void

    .line 7
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create bucket ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v1, p1}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 9
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, p1}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    throw p1
.end method

.method public I(Ljava/lang/String;Lcom/xiaomi/infra/galaxy/fds/model/LifecycleConfig;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {p0, v0, p1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "lifecycle"

    const-string v2, ""

    .line 4
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :try_start_0
    new-instance v7, Ll/a/b/z0/m;

    invoke-virtual {p2}, Lcom/xiaomi/infra/galaxy/fds/model/LifecycleConfig;->toJson()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, p2, v3}, Ll/a/b/z0/m;-><init>(Ljava/lang/String;Ll/a/b/z0/g;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p2

    .line 7
    sget-object v0, Ld/m/m/a/a/a;->UpdateLifecycleConfig:Ld/m/m/a/a/a;

    invoke-direct {p0, p2, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update bucket ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "lifecycle config"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ld/m/m/a/a/j/e/b;

    invoke-direct {p1, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {p0, v0, p1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "domain"

    .line 4
    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    .line 5
    invoke-direct {p0, v0, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 7
    sget-object v1, Ld/m/m/a/a/a;->i9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add domain mapping; bucket ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], domainName ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public K(Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;)Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->isTruncated()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string v2, "The previous listVersions response is complete, call of listNexBatchOfVersions will be ingored"

    invoke-interface {v0, v2}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->getBucketName()Ljava/lang/String;

    move-result-object v8

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->getPrefix()Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->getDelimiter()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->getNextKeyMarker()Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->getNextVersionIdMarker()Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;->getMaxKeys()I

    move-result v2

    .line 9
    iget-object v3, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v3}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v8, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 10
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v3, "versions"

    const-string v4, ""

    .line 11
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "prefix"

    .line 12
    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "delimiter"

    .line 13
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "keyMarker"

    .line 14
    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "versionIdMarker"

    .line 15
    invoke-virtual {v5, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "maxKeys"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v2, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 18
    sget-object v1, Ld/m/m/a/a/a;->ListVersions:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 19
    const-class v1, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "List next batch of versions under bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with prefix ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], marker"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "], versionIdMarker ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;

    return-object v0
.end method

.method public K0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ld/m/m/a/a/m/d;",
            "Ll/a/b/z0/g;",
            "Ld/m/m/a/a/m/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    move-result-object v0

    if-eqz p4, :cond_0

    .line 2
    invoke-virtual {p4}, Ld/m/m/a/a/m/c;->l()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    sget-object p4, Ld/m/m/a/a/j/c;->d:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p4, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "date"

    .line 5
    invoke-virtual {v0, v1, p4}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Ll/a/b/z0/g;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "content-type"

    invoke-virtual {v0, p4, p3}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    :cond_1
    sget-object p3, Ld/m/m/a/a/h/a/e;->d:Ld/m/m/a/a/h/a/e;

    invoke-virtual {p3}, Ld/m/m/a/a/h/a/e;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0}, Ld/m/m/a/a/j/c;->G0()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p3, p4}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    :try_start_0
    new-instance p3, Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {p1}, Ld/m/m/a/a/j/d/b;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    invoke-static {p2, p3, v0, p1, p4}, Ld/m/m/a/a/h/a/c;->j(Ld/m/m/a/a/m/d;Ljava/net/URI;Lcom/google/common/collect/LinkedListMultimap;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Galaxy-V2 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {p0}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "authorization"

    .line 11
    invoke-virtual {v0, p1, p0}, Lcom/google/common/collect/LinkedListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/google/common/collect/LinkedListMultimap;->entries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ld/m/m/a/a/j/e/b;

    invoke-direct {p1, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 16
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported signature algorithm:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17
    new-instance p1, Ld/m/m/a/a/j/e/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported signature slgorithm:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    .line 18
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string p2, "Invalid secret key spec"

    invoke-interface {p1, p2, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 19
    new-instance p1, Ld/m/m/a/a/j/e/b;

    const-string p2, "Invalid secret key sepc"

    invoke-direct {p1, p2, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v0}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {p0}, Ld/m/m/a/a/j/d/b;->a()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v10}, Ld/m/m/a/a/j/c;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/net/URI;

    move-result-object p0
    :try_end_0
    .catch Ld/m/m/a/a/j/e/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ld/m/m/a/a/j/e/b;

    invoke-direct {p1, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {p0, v0, v1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "refresh"

    const-string v2, ""

    .line 4
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v8, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 7
    sget-object v1, Ld/m/m/a/a/a;->h9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh object ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] under bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/f;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p3}, Ld/m/m/a/a/f;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/m/m/a/a/j/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;J)Ld/m/m/a/a/j/h/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Ld/m/m/a/a/j/c;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ld/m/m/a/a/j/h/c;

    move-result-object p0

    return-object p0
.end method

.method public O0(Ld/m/m/a/a/j/g/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    sget-object v6, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v0, "clientMetrics"

    .line 4
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1, v6}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v10

    .line 6
    sget-object v5, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p1

    .line 7
    sget-object v0, Ld/m/m/a/a/a;->U8:Ld/m/m/a/a/a;

    invoke-direct {p0, p1, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p1

    const-string v0, "put client metrics"

    .line 8
    invoke-direct {p0, p1, v2, v0}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public P(Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    sget-object v4, Ld/m/m/a/a/m/d;->d:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 3
    sget-object v1, Ld/m/m/a/a/a;->j:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    const/4 p1, 0x1

    .line 5
    :goto_0
    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return p1

    :cond_0
    const/16 v2, 0x194

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check bucket ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] existence"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v1, p1}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 8
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, p1}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    throw p1
.end method

.method public Q(Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/model/AccessLogConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "accessLog"

    const-string v1, ""

    .line 3
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v4, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v1, Ld/m/m/a/a/a;->GetAccessLogConfig:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    const-class v1, Lcom/xiaomi/infra/galaxy/fds/model/AccessLogConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] access log config"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/infra/galaxy/fds/model/AccessLogConfig;

    return-object p0
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m/m/a/a/j/c;->j:Ljava/lang/String;

    return-void
.end method

.method public R(Ljava/lang/String;Ljava/io/InputStream;Ld/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Ld/m/m/a/a/j/c;->J0(Ljava/lang/String;Ljava/io/InputStream;JLd/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;

    move-result-object p0

    return-object p0
.end method

.method public S(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    sget-object v4, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 3
    sget-object v2, Ld/m/m/a/a/a;->K0:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v2}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v0}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object v8

    iget-object p0, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {p0}, Ld/m/m/a/a/j/d/b;->a()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v10}, Ld/m/m/a/a/j/c;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/net/URI;

    move-result-object p0
    :try_end_0
    .catch Ld/m/m/a/a/j/e/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ld/m/m/a/a/j/e/b;

    invoke-direct {p1, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "trash"

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Ld/m/m/a/a/j/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;

    move-result-object p0

    return-object p0
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/m/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v1}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ld/m/m/a/a/f;

    sget-object v4, Ld/m/m/a/a/f;->n:Ld/m/m/a/a/f;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v1, v2, v3}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v2

    .line 2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    const-string v1, "versionId"

    .line 3
    invoke-virtual {v6, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object v3, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v1

    .line 5
    sget-object v2, Ld/m/m/a/a/a;->V8:Ld/m/m/a/a/a;

    invoke-direct {p0, v1, v2}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-interface {v1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v2

    invoke-interface {v2}, Ll/a/b/o0;->b()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_1

    .line 7
    invoke-interface {v1}, Ll/a/b/u;->F()[Ll/a/b/g;

    move-result-object v0

    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->H0([Ll/a/b/g;)Lcom/google/common/collect/LinkedListMultimap;

    move-result-object v0

    invoke-static {v0}, Ld/m/m/a/a/m/c;->m(Lcom/google/common/collect/LinkedListMultimap;)Ld/m/m/a/a/m/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-direct {p0, v1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return-object v0

    .line 9
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get metadata for object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with versionId + ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] under bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object v0

    .line 10
    sget-object v2, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v2, v0}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 11
    new-instance v2, Ld/m/m/a/a/j/e/b;

    invoke-direct {v2, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 12
    invoke-direct {p0, v1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    throw v0
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "domain"

    .line 3
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v4, Ld/m/m/a/a/m/d;->j:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v2, Ld/m/m/a/a/a;->k9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v2}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete domain mapping; bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], domain ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    const-string v0, "versionId"

    .line 3
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object v5, Ld/m/m/a/a/m/d;->d:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v1, Ld/m/m/a/a/a;->u:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v1

    invoke-interface {v1}, Ll/a/b/o0;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    .line 7
    :goto_0
    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return p1

    :cond_1
    const/16 v2, 0x194

    if-ne v1, v2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "check existence of object ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] with versionId ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] under bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-object p2, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p2, p1}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 10
    new-instance p2, Ld/m/m/a/a/j/e/b;

    invoke-direct {p2, p1}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-direct {p0, v0}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    throw p1
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->j:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {p0, v0, v1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "cropImage"

    const-string v2, ""

    .line 4
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "x"

    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "y"

    invoke-virtual {v5, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "w"

    invoke-virtual {v5, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "h"

    invoke-virtual {v5, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0, v2, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 10
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p3

    .line 11
    sget-object p4, Ld/m/m/a/a/a;->p9:Ld/m/m/a/a/a;

    invoke-direct {p0, p3, p4}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p3

    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "crop image; bucket ["

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "], object ["

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/m/m/a/a/m/a;

    invoke-direct {v0}, Ld/m/m/a/a/m/a;-><init>()V

    .line 2
    new-instance v1, Ld/m/m/a/a/m/a$a;

    sget-object v2, Ld/m/m/a/a/m/a$e;->c:Ld/m/m/a/a/m/a$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ld/m/m/a/a/m/a$d;->c:Ld/m/m/a/a/m/a$d;

    sget-object v4, Ld/m/m/a/a/m/a$c;->d:Ld/m/m/a/a/m/a$c;

    invoke-direct {v1, v2, v3, v4}, Ld/m/m/a/a/m/a$a;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    invoke-virtual {v0, v1}, Ld/m/m/a/a/m/a;->a(Ld/m/m/a/a/m/a$a;)V

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;->e0(Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    .line 1
    invoke-static/range {p4 .. p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p4

    .line 2
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/c;->q0(Ld/m/m/a/a/m/a;)Ld/m/m/a/a/n/a;

    move-result-object v0

    .line 3
    iget-object v1, v8, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v1}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ld/m/m/a/a/f;

    sget-object v4, Ld/m/m/a/a/f;->c:Ld/m/m/a/a/f;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v1, v2, v3}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    const-string v3, "delete"

    .line 5
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_0

    const-string v2, "versionId"

    .line 6
    invoke-virtual {v5, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 8
    invoke-direct {p0, v0, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 9
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 10
    sget-object v1, Ld/m/m/a/a/a;->C2:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete acl for object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with versionId ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] under bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/c;Ld/m/m/a/a/n/n;)Ld/m/m/a/a/n/j;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    .line 1
    iget-object v0, v8, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 2
    sget-object v3, Ll/a/b/z0/g;->j:Ll/a/b/z0/g;

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "uploadId"

    .line 4
    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    move-object/from16 v2, p5

    invoke-direct {p0, v2, v0}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 7
    sget-object v1, Ld/m/m/a/a/a;->Y8:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 8
    const-class v1, Ld/m/m/a/a/n/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "complete multipart upload of object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] to bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; upload id ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/m/a/a/n/j;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ld/m/m/a/a/j/h/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->j:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p0, p1, v1, v0}, Ld/m/m/a/a/j/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;

    move-result-object p0

    return-object p0
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    .line 1
    invoke-static/range {p4 .. p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p4

    .line 2
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/c;->q0(Ld/m/m/a/a/m/a;)Ld/m/m/a/a/n/a;

    move-result-object v0

    .line 3
    iget-object v1, v8, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v1}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ld/m/m/a/a/f;

    sget-object v4, Ld/m/m/a/a/f;->c:Ld/m/m/a/a/f;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v1, v2, v3}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 4
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v11, :cond_0

    const-string v2, "versionId"

    .line 5
    invoke-virtual {v5, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    invoke-direct {p0, v0, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 7
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 8
    sget-object v1, Ld/m/m/a/a/a;->v2:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    const/4 v1, 0x0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set acl for object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with versionId ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] under bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Ld/m/m/a/a/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V

    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ld/m/m/a/a/n/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, Ld/m/m/a/a/j/c;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;JLd/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    invoke-virtual {p0, v8}, Ld/m/m/a/a/j/c;->s0(Ljava/io/InputStream;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v8

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v8

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 4
    :goto_0
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File not found, file="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    sget-object p3, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {p3, p2}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 6
    new-instance p3, Ld/m/m/a/a/j/e/b;

    invoke-direct {p3, p2, p1}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    :goto_1
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/c;->s0(Ljava/io/InputStream;)V

    throw p1
.end method

.method public d()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/m/m/a/a/j/h/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    sget-object v5, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 3
    sget-object v1, Ld/m/m/a/a/a;->d:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 4
    const-class v1, Ld/m/m/a/a/n/e;

    const-string v2, "list buckets"

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/e;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/m/m/a/a/n/e;->b()Ld/m/m/a/a/i/f;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ld/m/m/a/a/n/e;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m/m/a/a/i/a;

    .line 8
    new-instance v3, Ld/m/m/a/a/j/h/a;

    invoke-virtual {v2}, Ld/m/m/a/a/i/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ld/m/m/a/a/j/h/a;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v2, Ld/m/m/a/a/j/h/g;

    invoke-virtual {v1}, Ld/m/m/a/a/i/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ld/m/m/a/a/i/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ld/m/m/a/a/j/h/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ld/m/m/a/a/j/h/a;->f(Ld/m/m/a/a/j/h/g;)V

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public d0(Ld/m/m/a/a/j/h/e;)Ld/m/m/a/a/j/h/e;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/m/m/a/a/j/h/e;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string p1, "The previous listObjects() response is complete, call of listNextBatchOfObjects() will be ingored"

    invoke-interface {p0, p1}, Ll/a/a/d/a;->m(Ljava/lang/Object;)V

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/m/m/a/a/j/h/e;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ld/m/m/a/a/j/h/e;->h()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Ld/m/m/a/a/j/h/e;->c()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Ld/m/m/a/a/j/h/e;->f()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Ld/m/m/a/a/j/h/e;->e()I

    move-result p1

    .line 8
    iget-object v5, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v5}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v0, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v7

    .line 9
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v1, "prefix"

    .line 10
    invoke-virtual {v11, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "delimiter"

    .line 11
    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "marker"

    .line 12
    invoke-virtual {v11, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "maxKeys"

    invoke-virtual {v11, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v8, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p1

    .line 15
    sget-object v1, Ld/m/m/a/a/a;->p:Ld/m/m/a/a/a;

    invoke-direct {p0, p1, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p1

    .line 16
    const-class v1, Ld/m/m/a/a/n/h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "list next batch of objects under bucket ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " with prefix ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], marker ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/m/m/a/a/n/h;

    .line 17
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/c;->E0(Ld/m/m/a/a/n/h;)Ld/m/m/a/a/j/h/e;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/m/m/a/a/j/h/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "authorizedBuckets"

    .line 3
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v5, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v1, Ld/m/m/a/a/a;->f:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    const-class v1, Ld/m/m/a/a/n/d;

    const-string v2, "list authorized buckets"

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/d;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Ld/m/m/a/a/n/d;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/m/m/a/a/i/a;

    .line 9
    new-instance v2, Ld/m/m/a/a/j/h/a;

    invoke-virtual {v1}, Ld/m/m/a/a/i/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ld/m/m/a/a/j/h/a;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v3, Ld/m/m/a/a/j/h/g;

    invoke-virtual {v1}, Ld/m/m/a/a/i/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ld/m/m/a/a/i/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Ld/m/m/a/a/j/h/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ld/m/m/a/a/j/h/a;->f(Ld/m/m/a/a/j/h/g;)V

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Ld/m/m/a/a/j/c;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/m/a;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    sget-object v4, Ld/m/m/a/a/m/d;->j:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 3
    sget-object v2, Ld/m/m/a/a/a;->g:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v2}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/io/File;)Ld/m/m/a/a/n/j;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Ld/m/m/a/a/j/c;->J0(Ljava/lang/String;Ljava/io/InputStream;JLd/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    invoke-virtual {p0, v7}, Ld/m/m/a/a/j/c;->s0(Ljava/io/InputStream;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v7

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, v7

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 4
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File not found, file="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    sget-object v1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v1, p2}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, p2, p1}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    :goto_1
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/c;->s0(Ljava/io/InputStream;)V

    throw p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ld/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Ld/m/m/a/a/j/c;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;JLd/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;

    move-result-object p0

    return-object p0
.end method

.method public g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;)Ljava/net/URI;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Date;",
            "Ld/m/m/a/a/m/d;",
            "Ljava/lang/String;",
            ")",
            "Ljava/net/URI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v0, p0

    .line 1
    :try_start_0
    iget-object v1, v0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v1}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v1}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v0}, Ld/m/m/a/a/j/d/b;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v11}, Ld/m/m/a/a/j/c;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/net/URI;

    move-result-object v0
    :try_end_0
    .catch Ld/m/m/a/a/j/e/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/m/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/m/c;

    move-result-object p0

    return-object p0
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    sget-object v5, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    const-string v0, "{}"

    invoke-direct {p0, v0, v5}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v9

    .line 3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "orgId"

    .line 4
    invoke-virtual {v7, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v4, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p1

    .line 6
    sget-object v0, Ld/m/m/a/a/a;->g:Ld/m/m/a/a/a;

    invoke-direct {p0, p1, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p1

    .line 7
    :try_start_0
    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object v0

    invoke-interface {v0}, Ll/a/b/o0;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 8
    invoke-direct {p0, p1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    return-void

    .line 9
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create bucket ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ld/m/m/a/a/j/c;->x0(Ljava/lang/String;Ll/a/b/y;)Ljava/lang/String;

    move-result-object p2

    .line 10
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v0, p2}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Ld/m/m/a/a/j/e/b;

    invoke-direct {v0, p2}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 12
    invoke-direct {p0, p1}, Ld/m/m/a/a/j/c;->t0(Ll/a/b/y;)V

    throw p2
.end method

.method public i(Ljava/lang/String;)Ld/m/m/a/a/n/k;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ld/m/m/a/a/f;

    sget-object v2, Ld/m/m/a/a/f;->d:Ld/m/m/a/a/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v5

    .line 3
    sget-object v6, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 4
    sget-object v1, Ld/m/m/a/a/a;->K2:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 5
    const-class v1, Ld/m/m/a/a/n/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] quota"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/k;

    return-object p0
.end method

.method public i0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 4
    sget-object v5, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 5
    invoke-direct {p0, p2, v5}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v9

    .line 6
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "deleteObjects"

    const-string v1, ""

    .line 7
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v4, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 9
    sget-object v1, Ld/m/m/a/a/a;->n:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 10
    const-class v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " objects under bucket ["

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->j:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {p0, v0, v1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "renameTo"

    .line 4
    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    .line 5
    invoke-direct {p0, v0, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 7
    sget-object v1, Ld/m/m/a/a/a;->S8:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rename object ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] to object ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] under bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public j0(Ljava/lang/String;)Ld/m/m/a/a/m/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ld/m/m/a/a/f;

    sget-object v2, Ld/m/m/a/a/f;->c:Ld/m/m/a/a/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v5

    .line 2
    sget-object v6, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 3
    sget-object v1, Ld/m/m/a/a/a;->k1:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 4
    const-class v1, Ld/m/m/a/a/n/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] acl"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/m/m/a/a/n/a;

    .line 5
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/c;->r0(Ld/m/m/a/a/n/a;)Ld/m/m/a/a/m/a;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    const-string v0, ""

    .line 2
    invoke-direct {p0, v0, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "restore"

    .line 4
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {p0, v0, v1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 7
    sget-object v1, Ld/m/m/a/a/a;->m9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "restore object ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] under bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/m/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ld/m/m/a/a/f;

    sget-object v3, Ld/m/m/a/a/f;->c:Ld/m/m/a/a/f;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    const-string v0, "versionId"

    .line 3
    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object v2, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v1, Ld/m/m/a/a/a;->K1:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    const-class v1, Ld/m/m/a/a/n/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get acl for object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] with"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " versionId ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] under bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/m/a/a/n/a;

    .line 7
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/c;->r0(Ld/m/m/a/a/n/a;)Ld/m/m/a/a/m/a;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;Lcom/xiaomi/infra/galaxy/fds/model/AccessLogConfig;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {p0, v0, p1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "accessLog"

    const-string v2, ""

    .line 4
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p2

    .line 7
    sget-object v0, Ld/m/m/a/a/a;->UpdateAccessLogConfig:Ld/m/m/a/a/a;

    invoke-direct {p0, p2, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Update bucket ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "access log config"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public l0(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/m/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/m/a;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/model/LifecycleConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "lifecycle"

    const-string v1, ""

    .line 3
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v4, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v1, Ld/m/m/a/a/a;->GetLifecycleConfig:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    const-class v1, Lcom/xiaomi/infra/galaxy/fds/model/LifecycleConfig;

    new-instance v2, Ld/m/m/a/a/j/c$a;

    invoke-direct {v2, p0, p1}, Ld/m/m/a/a/j/c$a;-><init>(Ld/m/m/a/a/j/c;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Get bucket ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] lifecycle "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "config"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ld/m/m/a/a/j/c;->M0(Ll/a/b/y;Ljava/lang/Class;Lcom/google/gson/JsonDeserializer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/infra/galaxy/fds/model/LifecycleConfig;

    return-object p0
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Ld/m/m/a/a/j/c;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ld/m/m/a/a/j/h/c;

    move-result-object p0

    return-object p0
.end method

.method public n0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URI;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/String;Ld/m/m/a/a/m/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ld/m/m/a/a/f;

    sget-object v2, Ld/m/m/a/a/f;->c:Ld/m/m/a/a/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v5

    .line 3
    sget-object v7, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 4
    invoke-virtual {p0, p2}, Ld/m/m/a/a/j/c;->q0(Ld/m/m/a/a/m/a;)Ld/m/m/a/a/n/a;

    move-result-object p2

    .line 5
    invoke-direct {p0, p2, v7}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v11

    .line 6
    sget-object v6, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p2

    .line 7
    sget-object v0, Ld/m/m/a/a/a;->v1:Ld/m/m/a/a/a;

    invoke-direct {p0, p2, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set bucket ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] acl"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v4

    .line 2
    sget-object v6, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v0, "uploadId"

    .line 4
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v5, Ld/m/m/a/a/m/d;->j:Ld/m/m/a/a/m/d;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 6
    sget-object v1, Ld/m/m/a/a/a;->Z8:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "abort multipart upload of object ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] to bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; upload id ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/InputStream;)Ld/m/m/a/a/n/m;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    .line 1
    iget-object v0, v8, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 2
    sget-object v3, Ll/a/b/z0/g;->j:Ll/a/b/z0/g;

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "uploadId"

    .line 4
    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "partNumber"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p5

    .line 6
    invoke-direct {p0, v0, v3}, Ld/m/m/a/a/j/c;->A0(Ljava/io/InputStream;Ll/a/b/z0/g;)Ll/a/b/z0/k;

    move-result-object v7

    .line 7
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 8
    sget-object v1, Ld/m/m/a/a/a;->b9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 9
    const-class v1, Ld/m/m/a/a/n/m;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upload part of object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] to bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; part number ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], upload id ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/m/a/a/n/m;

    return-object v0
.end method

.method public q(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "domain"

    const-string v1, ""

    .line 3
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v4, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 5
    sget-object v1, Ld/m/m/a/a/a;->j9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 6
    const-class v1, Ld/m/m/a/a/n/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "list domain mappings; bucket ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/f;

    .line 7
    invoke-virtual {p0}, Ld/m/m/a/a/n/f;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q0(Ld/m/m/a/a/m/a;)Ld/m/m/a/a/n/a;
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    new-instance v0, Ld/m/m/a/a/n/a;

    invoke-direct {v0}, Ld/m/m/a/a/n/a;-><init>()V

    .line 2
    new-instance v1, Ld/m/m/a/a/i/f;

    iget-object p0, p0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {p0}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ld/m/m/a/a/i/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/m/m/a/a/n/a;->d(Ld/m/m/a/a/i/f;)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ld/m/m/a/a/m/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Ld/m/m/a/a/m/a;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/m/m/a/a/m/a$a;

    .line 5
    new-instance v2, Ld/m/m/a/a/i/b;

    new-instance v3, Ld/m/m/a/a/i/c;

    invoke-virtual {v1}, Ld/m/m/a/a/m/a$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ld/m/m/a/a/i/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ld/m/m/a/a/m/a$a;->d()Ld/m/m/a/a/m/a$d;

    move-result-object v4

    invoke-virtual {v1}, Ld/m/m/a/a/m/a$a;->e()Ld/m/m/a/a/m/a$c;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Ld/m/m/a/a/i/b;-><init>(Ld/m/m/a/a/i/c;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Ld/m/m/a/a/n/a;->c(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Date;",
            "Ld/m/m/a/a/m/d;",
            ")",
            "Ljava/net/URI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v0, p0

    .line 1
    :try_start_0
    iget-object v1, v0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v1}, Ld/m/m/a/a/j/a;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v1, v0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v1}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v0}, Ld/m/m/a/a/j/d/b;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v11}, Ld/m/m/a/a/j/c;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/net/URI;

    move-result-object v0
    :try_end_0
    .catch Ld/m/m/a/a/j/e/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public r0(Ld/m/m/a/a/n/a;)Ld/m/m/a/a/m/a;
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    new-instance p0, Ld/m/m/a/a/m/a;

    invoke-direct {p0}, Ld/m/m/a/a/m/a;-><init>()V

    .line 2
    invoke-virtual {p1}, Ld/m/m/a/a/n/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/m/a/a/i/b;

    .line 3
    new-instance v1, Ld/m/m/a/a/m/a$a;

    invoke-virtual {v0}, Ld/m/m/a/a/i/b;->a()Ld/m/m/a/a/i/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/m/m/a/a/i/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ld/m/m/a/a/i/b;->b()Ld/m/m/a/a/m/a$d;

    move-result-object v3

    invoke-virtual {v0}, Ld/m/m/a/a/i/b;->c()Ld/m/m/a/a/m/a$c;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Ld/m/m/a/a/m/a$a;-><init>(Ljava/lang/String;Ld/m/m/a/a/m/a$d;Ld/m/m/a/a/m/a$c;)V

    invoke-virtual {p0, v1}, Ld/m/m/a/a/m/a;->a(Ld/m/m/a/a/m/a$a;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v3, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 2
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {p0, v0, v1, v8}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "prefetch"

    const-string v2, ""

    .line 4
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0, v8, v3}, Ld/m/m/a/a/j/c;->C0(Ljava/lang/Object;Ll/a/b/z0/g;)Ll/a/b/z0/m;

    move-result-object v7

    .line 6
    sget-object v2, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 7
    sget-object v1, Ld/m/m/a/a/a;->g9:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prefetch object ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] under bucket ["

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v8, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public s0(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "close file input stream failed"

    .line 2
    sget-object v0, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    invoke-interface {v0, p1}, Ll/a/a/d/a;->k(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ld/m/m/a/a/j/e/b;

    invoke-direct {v0, p1, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/n/c;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ld/m/m/a/a/f;

    sget-object v3, Ld/m/m/a/a/f;->f:Ld/m/m/a/a/f;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0, v0, v1, v2}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v6

    .line 2
    sget-object v8, Ll/a/b/z0/g;->g:Ll/a/b/z0/g;

    .line 3
    sget-object v7, Ld/m/m/a/a/m/d;->f:Ld/m/m/a/a/m/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object v0

    .line 4
    sget-object v1, Ld/m/m/a/a/a;->W8:Ld/m/m/a/a/a;

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object v0

    .line 5
    const-class v1, Ld/m/m/a/a/n/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init multipart upload object ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] to bucket ["

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/n/c;

    return-object p0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/net/URI;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    invoke-virtual {p0, p1, p2, p3, v0}, Ld/m/m/a/a/j/c;->T(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v0}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ld/m/m/a/a/j/c;->y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;

    move-result-object v3

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "prefix"

    .line 3
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "delimiter"

    .line 4
    invoke-virtual {v7, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v4, Ld/m/m/a/a/m/d;->c:Ld/m/m/a/a/m/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ld/m/m/a/a/j/c;->L0(Ljava/net/URI;Ld/m/m/a/a/m/d;Ll/a/b/z0/g;Ld/m/m/a/a/m/c;Ljava/util/HashMap;Ljava/util/Map;Ll/a/b/o;)Ll/a/b/u0/w/q;

    move-result-object p3

    .line 6
    sget-object v0, Ld/m/m/a/a/a;->p:Ld/m/m/a/a/a;

    invoke-direct {p0, p3, v0}, Ld/m/m/a/a/j/c;->v0(Ll/a/b/u0/w/q;Ld/m/m/a/a/a;)Ll/a/b/y;

    move-result-object p3

    .line 7
    const-class v0, Ld/m/m/a/a/n/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "list objects under bucket ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] with prefix ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, v0, p1}, Ld/m/m/a/a/j/c;->N0(Ll/a/b/y;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/m/m/a/a/n/h;

    .line 8
    invoke-virtual {p0, p1}, Ld/m/m/a/a/j/c;->E0(Ld/m/m/a/a/n/h;)Ld/m/m/a/a/j/h/e;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Date;Ld/m/m/a/a/m/d;)Ljava/net/URI;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Date;",
            "Ld/m/m/a/a/m/d;",
            ")",
            "Ljava/net/URI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    move-object v0, p0

    .line 1
    :try_start_0
    iget-object v1, v0, Ld/m/m/a/a/j/c;->g:Ld/m/m/a/a/j/a;

    invoke-virtual {v1}, Ld/m/m/a/a/j/a;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v1, v0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v1}, Ld/m/m/a/a/j/d/b;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Ld/m/m/a/a/j/c;->f:Ld/m/m/a/a/j/d/b;

    invoke-interface {v0}, Ld/m/m/a/a/j/d/b;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ld/m/m/a/a/j/c;->c:Ld/m/m/a/a/h/a/b;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v11}, Ld/m/m/a/a/j/c;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Ld/m/m/a/a/m/d;Ljava/lang/String;Ljava/lang/String;Ld/m/m/a/a/h/a/b;)Ljava/net/URI;

    move-result-object v0
    :try_end_0
    .catch Ld/m/m/a/a/j/e/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ld/m/m/a/a/j/e/b;

    invoke-direct {v1, v0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public x(Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->j:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p0, p1, v1, v0}, Ld/m/m/a/a/j/c;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;

    move-result-object p0

    return-object p0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/e;

    move-result-object p0

    return-object p0
.end method

.method public varargs y0(Ljava/lang/String;Ljava/lang/String;[Ld/m/m/a/a/f;)Ljava/net/URI;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p3, :cond_1

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p3, v1

    if-eqz p0, :cond_0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ld/m/m/a/a/f;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v2}, Ld/m/m/a/a/f;->a()Ljava/lang/String;

    move-result-object p0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v8, p0

    .line 4
    :try_start_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "/"

    if-nez v8, :cond_2

    .line 8
    :try_start_1
    new-instance v8, Ljava/net/URI;

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v3, p1

    move v4, p0

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_2
    new-instance v0, Ljava/net/URI;

    const/4 v4, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v1

    move-object v5, p1

    move v6, p0

    invoke-direct/range {v2 .. v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    :goto_2
    return-object v8

    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Ld/m/m/a/a/j/c;->e:Ll/a/a/d/a;

    const-string p2, "Invalid uri syntax"

    invoke-interface {p1, p2, p0}, Ll/a/a/d/a;->j(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    new-instance p1, Ld/m/m/a/a/j/e/b;

    invoke-direct {p1, p2, p0}, Ld/m/m/a/a/j/e/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/c;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Ld/m/m/a/a/j/c;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/infra/galaxy/fds/result/VersionListing;

    move-result-object p0

    return-object p0
.end method
