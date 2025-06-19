.class public Ll/a/b/a1/u/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/h;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ll/a/b/a1/u/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/r;

    invoke-direct {v0}, Ll/a/b/a1/u/r;-><init>()V

    sput-object v0, Ll/a/b/a1/u/r;->a:Ll/a/b/a1/u/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/y;Ll/a/b/f1/g;)J
    .locals 2

    const-string p0, "HTTP response"

    .line 1
    invoke-static {p1, p0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance p0, Ll/a/b/c1/d;

    const-string p2, "Keep-Alive"

    invoke-interface {p1, p2}, Ll/a/b/u;->x0(Ljava/lang/String;)Ll/a/b/j;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/a/b/c1/d;-><init>(Ll/a/b/j;)V

    .line 3
    :catch_0
    :cond_0
    invoke-interface {p0}, Ll/a/b/i;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p0}, Ll/a/b/i;->nextElement()Ll/a/b/h;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ll/a/b/h;->getName()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-interface {p1}, Ll/a/b/h;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "timeout"

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method
