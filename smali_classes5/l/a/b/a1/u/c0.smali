.class public Ll/a/b/a1/u/c0;
.super Ll/a/b/a1/u/s0;
.source "SourceFile"

# interfaces
.implements Ll/a/b/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/a/b/a1/u/c0$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private p:Ll/a/b/o;

.field private s:Z


# direct methods
.method public constructor <init>(Ll/a/b/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/k0;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/a1/u/s0;-><init>(Ll/a/b/v;)V

    .line 2
    invoke-interface {p1}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/a/b/a1/u/c0;->b(Ll/a/b/o;)V

    return-void
.end method

.method public static synthetic a1(Ll/a/b/a1/u/c0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/a1/u/c0;->s:Z

    return p1
.end method


# virtual methods
.method public J0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/u/c0;->p:Ll/a/b/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ll/a/b/o;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ll/a/b/a1/u/c0;->s:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public b(Ll/a/b/o;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ll/a/b/a1/u/c0$a;

    invoke-direct {v0, p0, p1}, Ll/a/b/a1/u/c0$a;-><init>(Ll/a/b/a1/u/c0;Ll/a/b/o;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ll/a/b/a1/u/c0;->p:Ll/a/b/o;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ll/a/b/a1/u/c0;->s:Z

    return-void
.end method

.method public d()Ll/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/c0;->p:Ll/a/b/o;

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
