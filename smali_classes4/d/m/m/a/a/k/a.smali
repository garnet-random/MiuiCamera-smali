.class public Ld/m/m/a/a/k/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "APP_ACCESS_KEY"

.field private static final b:Ljava/lang/String; = "APP_ACCESS_SECRET"

.field private static final c:Ljava/lang/String; = "BUCKET_NAME"

.field private static final d:Ljava/lang/String; = "OBJECT_NAME"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld/m/m/a/a/j/e/b;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ld/m/m/a/a/j/d/a;

    const-string v0, "APP_ACCESS_KEY"

    const-string v1, "APP_ACCESS_SECRET"

    invoke-direct {p0, v0, v1}, Ld/m/m/a/a/j/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ld/m/m/a/a/j/a;

    const-string v1, "staging.fds.api.xiaomi.com"

    invoke-direct {v0, v1}, Ld/m/m/a/a/j/a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ld/m/m/a/a/j/a;->f(Z)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Ld/m/m/a/a/j/a;->e(Z)V

    .line 5
    invoke-virtual {v0, v1}, Ld/m/m/a/a/j/a;->d(Z)V

    .line 6
    new-instance v1, Ld/m/m/a/a/j/c;

    invoke-direct {v1, p0, v0}, Ld/m/m/a/a/j/c;-><init>(Ld/m/m/a/a/j/d/b;Ld/m/m/a/a/j/a;)V

    const-string p0, "BUCKET_NAME"

    .line 7
    invoke-interface {v1, p0}, Ld/m/m/a/a/j/b;->P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-interface {v1, p0}, Ld/m/m/a/a/j/b;->H(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-interface {v1}, Ld/m/m/a/a/j/b;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/m/m/a/a/j/h/a;

    .line 11
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3}, Ld/m/m/a/a/j/h/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "OBJECT_NAME"

    .line 12
    invoke-interface {v1, p0, v0}, Ld/m/m/a/a/j/b;->m0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 13
    new-instance v3, Ljava/io/ByteArrayInputStream;

    const-string v4, "This is a test object"

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v4, 0x0

    invoke-interface {v1, p0, v0, v3, v4}, Ld/m/m/a/a/j/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ld/m/m/a/a/m/c;)Ld/m/m/a/a/n/j;

    .line 14
    :cond_2
    invoke-interface {v1, p0, v0}, Ld/m/m/a/a/j/b;->n(Ljava/lang/String;Ljava/lang/String;)Ld/m/m/a/a/j/h/c;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ld/m/m/a/a/j/h/c;->a()Ld/m/m/a/a/j/h/d;

    move-result-object v3

    const/16 v4, 0x400

    new-array v4, v4, [B

    :goto_1
    rsub-int v5, v2, 0x400

    .line 16
    invoke-virtual {v3, v4, v2, v5}, Ld/m/m/a/a/j/h/d;->read([BII)I

    move-result v5

    if-lez v5, :cond_3

    add-int/2addr v2, v5

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {v3}, Ld/m/m/a/a/j/h/d;->close()V

    .line 18
    invoke-interface {v1, p0, v0}, Ld/m/m/a/a/j/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-interface {v1, p0}, Ld/m/m/a/a/j/b;->f(Ljava/lang/String;)V

    return-void
.end method
