.class public Ll/a/b/x0/z/b;
.super Ll/a/b/d1/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/d1/f;-><init>(Ll/a/b/d1/j;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/d1/f;->a:Ll/a/b/d1/j;

    const-string v0, "http.connection.max-status-line-garbage"

    invoke-interface {p0, v0, p1}, Ll/a/b/d1/j;->g(Ljava/lang/String;I)Ll/a/b/d1/j;

    return-void
.end method
