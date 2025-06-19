.class public Ll/a/b/a1/v/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/x0/p<",
        "Ll/a/b/x0/a0/b;",
        "Ll/a/b/x0/u;",
        ">;"
    }
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ll/a/b/a1/v/e0;


# instance fields
.field private final c:Ll/a/a/d/a;

.field private final d:Ll/a/a/d/a;

.field private final e:Ll/a/a/d/a;

.field private final f:Ll/a/b/b1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/f<",
            "Ll/a/b/v;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ll/a/b/b1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/b1/d<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Ll/a/b/a1/v/e0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    new-instance v0, Ll/a/b/a1/v/e0;

    invoke-direct {v0}, Ll/a/b/a1/v/e0;-><init>()V

    sput-object v0, Ll/a/b/a1/v/e0;->b:Ll/a/b/a1/v/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v0}, Ll/a/b/a1/v/e0;-><init>(Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/b1/d<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1}, Ll/a/b/a1/v/e0;-><init>(Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/b1/f;Ll/a/b/b1/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/b1/f<",
            "Ll/a/b/v;",
            ">;",
            "Ll/a/b/b1/d<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Ll/a/b/a1/v/o;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/e0;->c:Ll/a/a/d/a;

    const-string v0, "org.apache.http.headers"

    .line 3
    invoke-static {v0}, Ll/a/a/d/i;->r(Ljava/lang/String;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/e0;->d:Ll/a/a/d/a;

    const-string v0, "org.apache.http.wire"

    .line 4
    invoke-static {v0}, Ll/a/a/d/i;->r(Ljava/lang/String;)Ll/a/a/d/a;

    move-result-object v0

    iput-object v0, p0, Ll/a/b/a1/v/e0;->e:Ll/a/a/d/a;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Ll/a/b/a1/z/l;->a:Ll/a/b/a1/z/l;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/v/e0;->f:Ll/a/b/b1/f;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    sget-object p2, Ll/a/b/a1/v/m;->a:Ll/a/b/a1/v/m;

    :goto_1
    iput-object p2, p0, Ll/a/b/a1/v/e0;->g:Ll/a/b/b1/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ll/a/b/w0/a;)Ll/a/b/l;
    .locals 0

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1, p2}, Ll/a/b/a1/v/e0;->b(Ll/a/b/x0/a0/b;Ll/a/b/w0/a;)Ll/a/b/x0/u;

    move-result-object p0

    return-object p0
.end method

.method public b(Ll/a/b/x0/a0/b;Ll/a/b/w0/a;)Ll/a/b/x0/u;
    .locals 20

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    move-object/from16 v1, p2

    goto :goto_0

    .line 1
    :cond_0
    sget-object v1, Ll/a/b/w0/a;->c:Ll/a/b/w0/a;

    .line 2
    :goto_0
    invoke-virtual {v1}, Ll/a/b/w0/a;->e()Ljava/nio/charset/Charset;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Ll/a/b/w0/a;->g()Ljava/nio/charset/CodingErrorAction;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ll/a/b/w0/a;->g()Ljava/nio/charset/CodingErrorAction;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 4
    :goto_1
    invoke-virtual {v1}, Ll/a/b/w0/a;->j()Ljava/nio/charset/CodingErrorAction;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ll/a/b/w0/a;->j()Ljava/nio/charset/CodingErrorAction;

    move-result-object v4

    goto :goto_2

    :cond_2
    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    :goto_2
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v5

    .line 6
    invoke-virtual {v5, v3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 7
    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 8
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 10
    invoke-virtual {v2, v4}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-object v14, v2

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object v13, v5

    move-object v14, v13

    .line 11
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http-outgoing-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ll/a/b/a1/v/e0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 12
    new-instance v2, Ll/a/b/a1/v/z;

    iget-object v8, v0, Ll/a/b/a1/v/e0;->c:Ll/a/a/d/a;

    iget-object v9, v0, Ll/a/b/a1/v/e0;->d:Ll/a/a/d/a;

    iget-object v10, v0, Ll/a/b/a1/v/e0;->e:Ll/a/a/d/a;

    invoke-virtual {v1}, Ll/a/b/w0/a;->d()I

    move-result v11

    invoke-virtual {v1}, Ll/a/b/w0/a;->f()I

    move-result v12

    invoke-virtual {v1}, Ll/a/b/w0/a;->h()Ll/a/b/w0/c;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Ll/a/b/a1/v/e0;->f:Ll/a/b/b1/f;

    iget-object v0, v0, Ll/a/b/a1/v/e0;->g:Ll/a/b/b1/d;

    move-object v6, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v19}, Ll/a/b/a1/v/z;-><init>(Ljava/lang/String;Ll/a/a/d/a;Ll/a/a/d/a;Ll/a/a/d/a;IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/w0/c;Ll/a/b/z0/e;Ll/a/b/z0/e;Ll/a/b/b1/f;Ll/a/b/b1/d;)V

    return-object v2
.end method
