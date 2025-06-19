.class public Ld/m/m/a/a/j/i/g;
.super Ll/a/b/a1/u/t;
.source "SourceFile"


# static fields
.field private static final e:Ll/a/a/d/a;


# instance fields
.field private final f:Ld/m/m/a/a/j/i/f;

.field private final g:Ld/m/m/a/a/j/i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/m/m/a/a/j/i/g;

    invoke-static {v0}, Ll/a/a/d/i;->q(Ljava/lang/Class;)Ll/a/a/d/a;

    move-result-object v0

    sput-object v0, Ld/m/m/a/a/j/i/g;->e:Ll/a/a/d/a;

    return-void
.end method

.method public constructor <init>(ILd/m/m/a/a/j/i/f;Ld/m/m/a/a/j/i/a;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    .line 1
    const-class v1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-class v3, Ljava/net/UnknownHostException;

    aput-object v3, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Ll/a/b/a1/u/t;-><init>(IZLjava/util/Collection;)V

    .line 2
    iput-object p2, p0, Ld/m/m/a/a/j/i/g;->f:Ld/m/m/a/a/j/i/f;

    .line 3
    iput-object p3, p0, Ld/m/m/a/a/j/i/g;->g:Ld/m/m/a/a/j/i/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;ILl/a/b/f1/g;)Z
    .locals 5

    .line 1
    invoke-static {p3}, Ld/m/m/a/a/j/i/e;->a(Ll/a/b/f1/g;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/m/m/a/a/j/i/g;->g:Ld/m/m/a/a/j/i/a;

    invoke-interface {v1, v0}, Ld/m/m/a/a/j/i/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p3}, Ld/m/m/a/a/j/i/e;->b(Ll/a/b/f1/g;)Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Ld/m/m/a/a/j/i/g;->e:Ll/a/a/d/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IOException happened on connection with host ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ip ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ll/a/a/d/a;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Ld/m/m/a/a/j/i/g;->f:Ld/m/m/a/a/j/i/f;

    invoke-interface {v0, v1}, Ld/m/m/a/a/j/i/f;->b(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {p3}, Ld/m/m/a/a/j/i/e;->c(Ll/a/b/f1/g;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/u/t;->a(Ljava/io/IOException;ILl/a/b/f1/g;)Z

    move-result p0

    return p0
.end method
