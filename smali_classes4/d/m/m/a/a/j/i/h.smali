.class public Ld/m/m/a/a/j/i/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/l;


# static fields
.field private static final a:Ll/a/a/d/a;


# instance fields
.field private final b:Ld/m/m/a/a/j/i/f;

.field private final c:Ll/a/b/x0/l;

.field private final d:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/j/i/h;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    sput-object v0, Ld/m/m/a/a/j/i/h;->a:Ll/a/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/m/m/a/a/j/i/f;Ll/a/b/x0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/i/h;->b:Ld/m/m/a/a/j/i/f;

    .line 3
    iput-object p2, p0, Ld/m/m/a/a/j/i/h;->c:Ll/a/b/x0/l;

    .line 4
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Ld/m/m/a/a/j/i/h;->d:Ljava/util/Random;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "api.xiaomi.net"

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public resolve(Ljava/lang/String;)[Ljava/net/InetAddress;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/m/m/a/a/j/i/h;->c:Ll/a/b/x0/l;

    invoke-interface {v0, p1}, Ll/a/b/x0/l;->resolve(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Ld/m/m/a/a/j/i/h;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 5
    iget-object v6, p0, Ld/m/m/a/a/j/i/h;->b:Ld/m/m/a/a/j/i/f;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ld/m/m/a/a/j/i/f;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget-object p0, p0, Ld/m/m/a/a/j/i/h;->d:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-lez p0, :cond_2

    .line 9
    aget-object p1, v0, p0

    .line 10
    aget-object v2, v0, v3

    aput-object v2, v0, p0

    .line 11
    aput-object p1, v0, v3

    :cond_2
    new-array p0, v3, [Ljava/net/InetAddress;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/net/InetAddress;

    return-object p0

    .line 13
    :cond_3
    sget-object v1, Ld/m/m/a/a/j/i/h;->a:Ll/a/a/d/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "All ips for ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] are in blacklist, free them all"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 14
    iget-object p0, p0, Ld/m/m/a/a/j/i/h;->b:Ld/m/m/a/a/j/i/f;

    invoke-interface {p0}, Ld/m/m/a/a/j/i/f;->clear()V

    :cond_4
    return-object v0
.end method
