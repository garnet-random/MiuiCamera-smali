.class public abstract Ll/a/b/u0/w/f;
.super Ll/a/b/u0/w/n;
.source "SourceFile"

# interfaces
.implements Ll/a/b/p;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private s:Ll/a/b/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/u0/w/n;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ll/a/b/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/f;->s:Ll/a/b/o;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ll/a/b/u0/w/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/u0/w/f;

    .line 2
    iget-object p0, p0, Ll/a/b/u0/w/f;->s:Ll/a/b/o;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Ll/a/b/u0/z/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/o;

    iput-object p0, v0, Ll/a/b/u0/w/f;->s:Ll/a/b/o;

    :cond_0
    return-object v0
.end method

.method public d()Ll/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/f;->s:Ll/a/b/o;

    return-object p0
.end method

.method public h()Z
    .locals 1

    const-string v0, "Expect"

    .line 1
    invoke-virtual {p0, v0}, Ll/a/b/c1/a;->z0(Ljava/lang/String;)Ll/a/b/g;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ll/a/b/h0;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "100-continue"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
