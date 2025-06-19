.class public Ll/a/b/a1/w/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/i;
.implements Ll/a/b/y0/j;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/w/j0;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/w/j0;->a:[Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Ll/a/b/a1/w/j0;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)Ll/a/b/y0/h;
    .locals 1

    .line 1
    new-instance p1, Ll/a/b/a1/w/i0;

    iget-object v0, p0, Ll/a/b/a1/w/j0;->a:[Ljava/lang/String;

    iget-boolean p0, p0, Ll/a/b/a1/w/j0;->b:Z

    invoke-direct {p1, v0, p0}, Ll/a/b/a1/w/i0;-><init>([Ljava/lang/String;Z)V

    return-object p1
.end method

.method public b(Ll/a/b/d1/j;)Ll/a/b/y0/h;
    .locals 2

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    const-string v0, "http.protocol.cookie-datepatterns"

    .line 1
    invoke-interface {p1, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    const-string v1, "http.protocol.single-cookie-header"

    .line 4
    invoke-interface {p1, v1, v0}, Ll/a/b/d1/j;->d(Ljava/lang/String;Z)Z

    move-result p1

    .line 5
    new-instance v0, Ll/a/b/a1/w/i0;

    invoke-direct {v0, p0, p1}, Ll/a/b/a1/w/i0;-><init>([Ljava/lang/String;Z)V

    return-object v0

    .line 6
    :cond_1
    new-instance p0, Ll/a/b/a1/w/i0;

    invoke-direct {p0}, Ll/a/b/a1/w/i0;-><init>()V

    return-object p0
.end method
