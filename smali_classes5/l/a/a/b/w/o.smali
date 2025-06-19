.class public Ll/a/a/b/w/o;
.super Ll/a/a/b/w/l;
.source "SourceFile"


# instance fields
.field private final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/a/b/w/l;-><init>(Ljava/io/OutputStream;)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/b/w/o;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public g(Ljava/io/IOException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll/a/a/b/q;

    iget-object p0, p0, Ll/a/a/b/w/o;->c:Ljava/io/Serializable;

    invoke-direct {v0, p1, p0}, Ll/a/a/b/q;-><init>(Ljava/io/IOException;Ljava/io/Serializable;)V

    throw v0
.end method

.method public i(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/w/o;->c:Ljava/io/Serializable;

    invoke-static {p1, p0}, Ll/a/a/b/q;->c(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public k(Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/b/w/o;->c:Ljava/io/Serializable;

    invoke-static {p1, p0}, Ll/a/a/b/q;->d(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
