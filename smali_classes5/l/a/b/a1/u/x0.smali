.class public Ll/a/b/a1/u/x0;
.super Ll/a/b/a1/u/s;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Ll/a/b/a1/u/s;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Ll/a/b/a1/u/s;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method


# virtual methods
.method public J()Ll/a/b/x0/c;
    .locals 2

    .line 1
    new-instance p0, Ll/a/b/a1/v/f0;

    invoke-static {}, Ll/a/b/a1/v/i0;->b()Ll/a/b/x0/b0/j;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/a/b/a1/v/f0;-><init>(Ll/a/b/x0/b0/j;)V

    const-string v0, "http.keepAlive"

    const-string v1, "true"

    .line 2
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http.maxConnections"

    const-string v1, "5"

    .line 4
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/f0;->l(I)V

    mul-int/lit8 v0, v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ll/a/b/a1/v/f0;->y(I)V

    :cond_0
    return-object p0
.end method

.method public O()Ll/a/b/b;
    .locals 1

    const-string p0, "http.keepAlive"

    const-string v0, "true"

    .line 1
    invoke-static {p0, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Ll/a/b/a1/i;

    invoke-direct {p0}, Ll/a/b/a1/i;-><init>()V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ll/a/b/a1/p;

    invoke-direct {p0}, Ll/a/b/a1/p;-><init>()V

    return-object p0
.end method

.method public W()Ll/a/b/x0/a0/d;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/a1/v/h0;

    invoke-virtual {p0}, Ll/a/b/a1/u/c;->l()Ll/a/b/x0/c;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/x0/c;->i()Ll/a/b/x0/b0/j;

    move-result-object p0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/a/b/a1/v/h0;-><init>(Ll/a/b/x0/b0/j;Ljava/net/ProxySelector;)V

    return-object v0
.end method
