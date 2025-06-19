.class public Ll/a/b/a1/u/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/t;


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final a:Ll/a/b/a1/u/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/b0;

    invoke-direct {v0}, Ll/a/b/a1/u/b0;-><init>()V

    sput-object v0, Ll/a/b/a1/u/b0;->a:Ll/a/b/a1/u/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Ll/a/b/t0/i;)Ljava/security/Principal;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll/a/b/t0/i;->b()Ll/a/b/t0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ll/a/b/t0/d;->isComplete()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ll/a/b/t0/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ll/a/b/t0/i;->d()Ll/a/b/t0/n;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ll/a/b/t0/n;->a()Ljava/security/Principal;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Ll/a/b/u0/y/c;->l(Ll/a/b/f1/g;)Ll/a/b/u0/y/c;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ll/a/b/u0/y/c;->z()Ll/a/b/t0/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Ll/a/b/a1/u/b0;->b(Ll/a/b/t0/i;)Ljava/security/Principal;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ll/a/b/u0/y/c;->w()Ll/a/b/t0/i;

    move-result-object p1

    .line 5
    invoke-static {p1}, Ll/a/b/a1/u/b0;->b(Ll/a/b/t0/i;)Ljava/security/Principal;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p0}, Ll/a/b/f1/h;->e()Ll/a/b/l;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ll/a/b/l;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Ll/a/b/x0/u;

    if-eqz v0, :cond_2

    .line 8
    check-cast p0, Ll/a/b/x0/u;

    invoke-interface {p0}, Ll/a/b/x0/u;->b()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalPrincipal()Ljava/security/Principal;

    move-result-object p1

    :cond_2
    return-object p1
.end method
