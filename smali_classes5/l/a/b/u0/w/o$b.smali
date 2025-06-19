.class public Ll/a/b/u0/w/o$b;
.super Ll/a/b/u0/w/o;
.source "SourceFile"

# interfaces
.implements Ll/a/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/u0/w/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private n:Ll/a/b/o;


# direct methods
.method public constructor <init>(Ll/a/b/p;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ll/a/b/u0/w/o;-><init>(Ll/a/b/v;Ll/a/b/u0/w/o$a;)V

    .line 2
    invoke-interface {p1}, Ll/a/b/p;->d()Ll/a/b/o;

    move-result-object p1

    iput-object p1, p0, Ll/a/b/u0/w/o$b;->n:Ll/a/b/o;

    return-void
.end method


# virtual methods
.method public b(Ll/a/b/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/u0/w/o$b;->n:Ll/a/b/o;

    return-void
.end method

.method public d()Ll/a/b/o;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/u0/w/o$b;->n:Ll/a/b/o;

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
