.class public Ll/a/b/a1/u/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ll/a/b/a1/u/m;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/b/a1/u/g0;->g()Ll/a/b/a1/u/g0;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/a1/u/g0;->f()Ll/a/b/a1/u/m;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ll/a/b/a1/u/m;
    .locals 2

    .line 1
    new-instance v0, Ll/a/b/a1/u/m0;

    new-instance v1, Ll/a/b/a1/v/g0;

    invoke-direct {v1}, Ll/a/b/a1/v/g0;-><init>()V

    invoke-direct {v0, v1}, Ll/a/b/a1/u/m0;-><init>(Ll/a/b/x0/o;)V

    return-object v0
.end method

.method public static c(Ll/a/b/x0/o;)Ll/a/b/a1/u/m;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/m0;

    invoke-direct {v0, p0}, Ll/a/b/a1/u/m0;-><init>(Ll/a/b/x0/o;)V

    return-object v0
.end method

.method public static d()Ll/a/b/a1/u/m;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/b/a1/u/g0;->g()Ll/a/b/a1/u/g0;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/a1/u/g0;->U()Ll/a/b/a1/u/g0;

    move-result-object v0

    invoke-virtual {v0}, Ll/a/b/a1/u/g0;->f()Ll/a/b/a1/u/m;

    move-result-object v0

    return-object v0
.end method

.method public static e()Ll/a/b/a1/u/g0;
    .locals 1

    .line 1
    invoke-static {}, Ll/a/b/a1/u/g0;->g()Ll/a/b/a1/u/g0;

    move-result-object v0

    return-object v0
.end method
