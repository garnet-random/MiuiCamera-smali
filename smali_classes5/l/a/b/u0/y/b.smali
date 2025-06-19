.class public Ll/a/b/u0/y/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/y/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final p:Ll/a/b/f1/g;


# direct methods
.method public constructor <init>(Ll/a/b/f1/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HTTP context"

    .line 2
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ll/a/b/u0/y/b;->p:Ll/a/b/f1/g;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/t0/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/u0/y/b;->p:Ll/a/b/f1/g;

    const-string v0, "http.authscheme-registry"

    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ll/a/b/y0/k;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/u0/y/b;->p:Ll/a/b/f1/g;

    const-string v0, "http.cookiespec-registry"

    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ll/a/b/u0/h;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/u0/y/b;->p:Ll/a/b/f1/g;

    const-string v0, "http.cookie-store"

    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ll/a/b/u0/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/u0/y/b;->p:Ll/a/b/f1/g;

    const-string v0, "http.auth.credentials-provider"

    invoke-interface {p0, v0, p1}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
