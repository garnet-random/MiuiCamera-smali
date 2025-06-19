.class public Ll/a/b/a1/w/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/i;
.implements Ll/a/b/y0/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/a1/w/n$a;
    }
.end annotation

.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Ll/a/b/a1/w/n$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    sget-object v0, Ll/a/b/a1/w/n$a;->c:Ll/a/b/a1/w/n$a;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Ll/a/b/a1/w/n;-><init>([Ljava/lang/String;Ll/a/b/a1/w/n$a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 4
    sget-object p1, Ll/a/b/a1/w/n$a;->c:Ll/a/b/a1/w/n$a;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Ll/a/b/a1/w/n;-><init>([Ljava/lang/String;Ll/a/b/a1/w/n$a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ll/a/b/a1/w/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll/a/b/a1/w/n;->a:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll/a/b/a1/w/n;->b:Ll/a/b/a1/w/n$a;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)Ll/a/b/y0/h;
    .locals 0

    .line 1
    new-instance p1, Ll/a/b/a1/w/m;

    iget-object p0, p0, Ll/a/b/a1/w/n;->a:[Ljava/lang/String;

    invoke-direct {p1, p0}, Ll/a/b/a1/w/m;-><init>([Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Ll/a/b/d1/j;)Ll/a/b/y0/h;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "http.protocol.cookie-datepatterns"

    .line 1
    invoke-interface {p1, v1}, Ll/a/b/d1/j;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [Ljava/lang/String;

    .line 4
    :cond_0
    new-instance p1, Ll/a/b/a1/w/m;

    iget-object p0, p0, Ll/a/b/a1/w/n;->b:Ll/a/b/a1/w/n$a;

    invoke-direct {p1, v0, p0}, Ll/a/b/a1/w/m;-><init>([Ljava/lang/String;Ll/a/b/a1/w/n$a;)V

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Ll/a/b/a1/w/m;

    iget-object p0, p0, Ll/a/b/a1/w/n;->b:Ll/a/b/a1/w/n$a;

    invoke-direct {p1, v0, p0}, Ll/a/b/a1/w/m;-><init>([Ljava/lang/String;Ll/a/b/a1/w/n$a;)V

    return-object p1
.end method
