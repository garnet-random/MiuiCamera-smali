.class public final Lg/o3/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/o3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lg/i0;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lg/o3/r;)Z
    .locals 2
    .param p0    # Lg/o3/r;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lg/o3/r;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg/o3/e;->n0(J)Z

    move-result p0

    return p0
.end method

.method public static b(Lg/o3/r;)Z
    .locals 2
    .param p0    # Lg/o3/r;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lg/o3/r;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lg/o3/e;->n0(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(Lg/o3/r;J)Lg/o3/r;
    .locals 0
    .param p0    # Lg/o3/r;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lg/o3/e;->G0(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lg/o3/r;->c(J)Lg/o3/r;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lg/o3/r;J)Lg/o3/r;
    .locals 2
    .param p0    # Lg/o3/r;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    new-instance v0, Lg/o3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lg/o3/c;-><init>(Lg/o3/r;JLg/e3/y/w;)V

    return-object v0
.end method
