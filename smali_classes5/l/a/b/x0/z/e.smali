.class public final Ll/a/b/x0/z/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/z/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final S:I = 0x14

.field private static final T:Ll/a/b/x0/z/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/x0/z/e$a;

    invoke-direct {v0}, Ll/a/b/x0/z/e$a;-><init>()V

    sput-object v0, Ll/a/b/x0/z/e;->T:Ll/a/b/x0/z/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ll/a/b/d1/j;)Ll/a/b/x0/z/f;
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.max-per-route"

    .line 2
    invoke-interface {p0, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/x0/z/f;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Ll/a/b/x0/z/e;->T:Ll/a/b/x0/z/f;

    :cond_0
    return-object p0
.end method

.method public static b(Ll/a/b/d1/j;)I
    .locals 2

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.max-total"

    const/16 v1, 0x14

    .line 2
    invoke-interface {p0, v0, v1}, Ll/a/b/d1/j;->e(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static c(Ll/a/b/d1/j;)J
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.timeout"

    const-wide/16 v1, 0x0

    .line 2
    invoke-interface {p0, v0, v1, v2}, Ll/a/b/d1/j;->k(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ll/a/b/d1/j;Ll/a/b/x0/z/f;)V
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.max-per-route"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Ll/a/b/d1/j;

    return-void
.end method

.method public static e(Ll/a/b/d1/j;I)V
    .locals 1

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.max-total"

    .line 2
    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->g(Ljava/lang/String;I)Ll/a/b/d1/j;

    return-void
.end method

.method public static f(Ll/a/b/d1/j;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HTTP parameters"

    .line 1
    invoke-static {p0, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.conn-manager.timeout"

    .line 2
    invoke-interface {p0, v0, p1, p2}, Ll/a/b/d1/j;->b(Ljava/lang/String;J)Ll/a/b/d1/j;

    return-void
.end method
