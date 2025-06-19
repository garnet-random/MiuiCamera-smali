.class public Ll/a/b/a1/u/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/s;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:I

.field private final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x3e8

    .line 6
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/u/z;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Max retries"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->k(ILjava/lang/String;)I

    const-string v0, "Retry interval"

    .line 3
    invoke-static {p2, v0}, Ll/a/b/h1/a;->k(ILjava/lang/String;)I

    .line 4
    iput p1, p0, Ll/a/b/a1/u/z;->a:I

    int-to-long p1, p2

    .line 5
    iput-wide p1, p0, Ll/a/b/a1/u/z;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll/a/b/a1/u/z;->b:J

    return-wide v0
.end method

.method public b(Ll/a/b/y;ILl/a/b/f1/g;)Z
    .locals 0

    .line 1
    iget p0, p0, Ll/a/b/a1/u/z;->a:I

    if-gt p2, p0, :cond_0

    invoke-interface {p1}, Ll/a/b/y;->n0()Ll/a/b/o0;

    move-result-object p0

    invoke-interface {p0}, Ll/a/b/o0;->b()I

    move-result p0

    const/16 p1, 0x1f7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
