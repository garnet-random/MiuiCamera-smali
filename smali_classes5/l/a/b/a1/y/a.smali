.class public Ll/a/b/a1/y/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/y/b;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:Ll/a/b/a1/y/b;

.field private final b:Ll/a/b/u0/g;

.field private final c:Ll/a/b/u0/d;


# direct methods
.method public constructor <init>(Ll/a/b/a1/y/b;Ll/a/b/u0/g;Ll/a/b/u0/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HTTP client request executor"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Connection backoff strategy"

    .line 3
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "Backoff manager"

    .line 4
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ll/a/b/a1/y/a;->a:Ll/a/b/a1/y/b;

    .line 6
    iput-object p2, p0, Ll/a/b/a1/y/a;->b:Ll/a/b/u0/g;

    .line 7
    iput-object p3, p0, Ll/a/b/a1/y/a;->c:Ll/a/b/u0/d;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    const-string v0, "HTTP route"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP request"

    .line 2
    invoke-static {p2, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "HTTP context"

    .line 3
    invoke-static {p3, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/y/a;->a:Ll/a/b/a1/y/b;

    invoke-interface {v0, p1, p2, p3, p4}, Ll/a/b/a1/y/b;->a(Ll/a/b/x0/a0/b;Ll/a/b/u0/w/o;Ll/a/b/u0/y/c;Ll/a/b/u0/w/g;)Ll/a/b/u0/w/c;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object p3, p0, Ll/a/b/a1/y/a;->b:Ll/a/b/u0/g;

    invoke-interface {p3, p2}, Ll/a/b/u0/g;->b(Ll/a/b/y;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 6
    iget-object p0, p0, Ll/a/b/a1/y/a;->c:Ll/a/b/u0/d;

    invoke-interface {p0, p1}, Ll/a/b/u0/d;->b(Ll/a/b/x0/a0/b;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ll/a/b/a1/y/a;->c:Ll/a/b/u0/d;

    invoke-interface {p0, p1}, Ll/a/b/u0/d;->a(Ll/a/b/x0/a0/b;)V

    :goto_0
    return-object p2

    :catch_0
    move-exception p2

    .line 8
    iget-object p3, p0, Ll/a/b/a1/y/a;->b:Ll/a/b/u0/g;

    invoke-interface {p3, p2}, Ll/a/b/u0/g;->a(Ljava/lang/Throwable;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 9
    iget-object p0, p0, Ll/a/b/a1/y/a;->c:Ll/a/b/u0/d;

    invoke-interface {p0, p1}, Ll/a/b/u0/d;->b(Ll/a/b/x0/a0/b;)V

    .line 10
    :cond_1
    instance-of p0, p2, Ljava/lang/RuntimeException;

    if-nez p0, :cond_4

    .line 11
    instance-of p0, p2, Ll/a/b/q;

    if-nez p0, :cond_3

    .line 12
    instance-of p0, p2, Ljava/io/IOException;

    if-eqz p0, :cond_2

    .line 13
    check-cast p2, Ljava/io/IOException;

    throw p2

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/reflect/UndeclaredThrowableException;

    invoke-direct {p0, p2}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 15
    :cond_3
    check-cast p2, Ll/a/b/q;

    throw p2

    .line 16
    :cond_4
    check-cast p2, Ljava/lang/RuntimeException;

    throw p2
.end method
