.class public Ll/a/b/a1/w/c;
.super Ll/a/b/a1/w/d;
.source "SourceFile"

# interfaces
.implements Ll/a/b/y0/n;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# static fields
.field private static final u:J = -0x6b7a571e07b044e1L


# instance fields
.field private K0:Z

.field private k0:[I

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/w/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/w/c;->k0:[I

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ll/a/b/a1/w/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/a1/w/c;

    .line 2
    iget-object p0, p0, Ll/a/b/a1/w/c;->k0:[I

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    iput-object p0, v0, Ll/a/b/a1/w/c;->k0:[I

    :cond_0
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll/a/b/a1/w/c;->K0:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Ll/a/b/a1/w/d;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/w/c;->w:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/w/c;->w:Ljava/lang/String;

    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll/a/b/a1/w/c;->K0:Z

    return-void
.end method

.method public w(Ljava/util/Date;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll/a/b/a1/w/c;->K0:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ll/a/b/a1/w/d;->w(Ljava/util/Date;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public x([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/w/c;->k0:[I

    return-void
.end method
