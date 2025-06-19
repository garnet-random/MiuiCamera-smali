.class public Ll/a/b/a1/w/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/c;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/y0/b;Ll/a/b/y0/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b(Ll/a/b/y0/b;Ll/a/b/y0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    return-void
.end method

.method public c(Ll/a/b/y0/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    instance-of p0, p1, Ll/a/b/y0/n;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Ll/a/b/y0/n;

    const/4 p0, 0x1

    .line 3
    invoke-interface {p1, p0}, Ll/a/b/y0/n;->v(Z)V

    :cond_0
    return-void
.end method
