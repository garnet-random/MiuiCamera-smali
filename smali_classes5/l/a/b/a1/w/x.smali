.class public Ll/a/b/a1/w/x;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/a1/w/x;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/w/x;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)Ll/a/b/y0/h;
    .locals 0

    .line 1
    new-instance p1, Ll/a/b/a1/w/w;

    iget-object p0, p0, Ll/a/b/a1/w/x;->a:[Ljava/lang/String;

    invoke-direct {p1, p0}, Ll/a/b/a1/w/w;-><init>([Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Ll/a/b/d1/j;)Ll/a/b/y0/h;
    .locals 1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    const-string v0, "http.protocol.cookie-datepatterns"

    .line 1
    invoke-interface {p1, v0}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    .line 3
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 4
    :cond_0
    new-instance p1, Ll/a/b/a1/w/w;

    invoke-direct {p1, p0}, Ll/a/b/a1/w/w;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_1
    new-instance p0, Ll/a/b/a1/w/w;

    invoke-direct {p0}, Ll/a/b/a1/w/w;-><init>()V

    return-object p0
.end method
