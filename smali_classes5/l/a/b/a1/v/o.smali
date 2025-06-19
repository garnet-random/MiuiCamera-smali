.class public Ll/a/b/a1/v/o;
.super Ll/a/b/a1/e;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/u;
.implements Ll/a/b/f1/g;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final t:Ljava/lang/String;

.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p2

    .line 4
    invoke-direct/range {v0 .. v10}, Ll/a/b/a1/v/o;-><init>(Ljava/lang/String;IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/nio/charset/CharsetDecoder;",
            "Ljava/nio/charset/CharsetEncoder;",
            "Ll/a/b/w0/c;",
            "Ll/a/b/z0/e;",
            "Ll/a/b/z0/e;",
            "Ll/a/b/b1/f<",
            "Ll/a/b/v;",
            ">;",
            "Ll/a/b/b1/d<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    .line 1
    invoke-direct/range {v0 .. v9}, Ll/a/b/a1/e;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    move-object v0, p1

    .line 2
    iput-object v0, v10, Ll/a/b/a1/v/o;->t:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, Ll/a/b/a1/v/o;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Z0(Ljava/net/Socket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll/a/b/a1/v/o;->w:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Ll/a/b/a1/e;->Z0(Ljava/net/Socket;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 4
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p1, "Connection already shutdown"

    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    invoke-super {p0}, Ll/a/b/a1/c;->e()Ljava/net/Socket;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_0

    .line 3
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
    iget-object p0, p0, Ll/a/b/a1/v/o;->u:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e()Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-super {p0}, Ll/a/b/a1/c;->e()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/o;->u:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/o;->t:Ljava/lang/String;

    return-object p0
.end method

.method public removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/o;->u:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public shutdown()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll/a/b/a1/v/o;->w:Z

    .line 2
    invoke-super {p0}, Ll/a/b/a1/c;->shutdown()V

    return-void
.end method
