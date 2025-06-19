.class public Ll/a/a/b/q;
.super Ll/a/a/b/n;
.source "SourceFile"


# static fields
.field private static final d:J = -0x61101e3fe8bcf273L


# instance fields
.field private final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll/a/a/b/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Ll/a/a/b/q;->f:Ljava/io/Serializable;

    return-void
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    instance-of v0, p0, Ll/a/a/b/q;

    if-eqz v0, :cond_0

    check-cast p0, Ll/a/a/b/q;

    iget-object p0, p0, Ll/a/a/b/q;->f:Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ll/a/a/b/q;->c(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p0, Ll/a/a/b/q;

    invoke-virtual {p0}, Ll/a/a/b/q;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a()Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    return-object p0
.end method

.method public b()Ljava/io/Serializable;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/b/q;->f:Ljava/io/Serializable;

    return-object p0
.end method

.method public bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/b/q;->a()Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method
