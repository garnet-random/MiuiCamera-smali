.class public Ll/a/b/a1/v/n0/d;
.super Ll/a/b/a1/v/c;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/n0/h;Ll/a/b/a1/v/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/v/c;-><init>(Ll/a/b/x0/c;Ll/a/b/a1/v/b;)V

    .line 2
    invoke-virtual {p0}, Ll/a/b/a1/v/a;->P0()V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 0

    .line 1
    invoke-super {p0}, Ll/a/b/a1/v/c;->k()V

    return-void
.end method

.method public n()Ll/a/b/x0/c;
    .locals 0

    .line 1
    invoke-super {p0}, Ll/a/b/a1/v/a;->n()Ll/a/b/x0/c;

    move-result-object p0

    return-object p0
.end method

.method public s()Ll/a/b/a1/v/b;
    .locals 0

    .line 1
    invoke-super {p0}, Ll/a/b/a1/v/c;->s()Ll/a/b/a1/v/b;

    move-result-object p0

    return-object p0
.end method
