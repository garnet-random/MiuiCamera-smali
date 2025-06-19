.class public final Ll/a/b/a1/v/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ll/a/b/x0/b0/j;
    .locals 5

    .line 1
    new-instance v0, Ll/a/b/x0/b0/j;

    invoke-direct {v0}, Ll/a/b/x0/b0/j;-><init>()V

    .line 2
    new-instance v1, Ll/a/b/x0/b0/f;

    invoke-static {}, Ll/a/b/x0/b0/e;->e()Ll/a/b/x0/b0/e;

    move-result-object v2

    const-string v3, "http"

    const/16 v4, 0x50

    invoke-direct {v1, v3, v4, v2}, Ll/a/b/x0/b0/f;-><init>(Ljava/lang/String;ILl/a/b/x0/b0/k;)V

    invoke-virtual {v0, v1}, Ll/a/b/x0/b0/j;->e(Ll/a/b/x0/b0/f;)Ll/a/b/x0/b0/f;

    .line 3
    new-instance v1, Ll/a/b/x0/b0/f;

    invoke-static {}, Ll/a/b/x0/d0/j;->m()Ll/a/b/x0/d0/j;

    move-result-object v2

    const-string v3, "https"

    const/16 v4, 0x1bb

    invoke-direct {v1, v3, v4, v2}, Ll/a/b/x0/b0/f;-><init>(Ljava/lang/String;ILl/a/b/x0/b0/k;)V

    invoke-virtual {v0, v1}, Ll/a/b/x0/b0/j;->e(Ll/a/b/x0/b0/f;)Ll/a/b/x0/b0/f;

    return-object v0
.end method

.method public static b()Ll/a/b/x0/b0/j;
    .locals 5

    .line 1
    new-instance v0, Ll/a/b/x0/b0/j;

    invoke-direct {v0}, Ll/a/b/x0/b0/j;-><init>()V

    .line 2
    new-instance v1, Ll/a/b/x0/b0/f;

    invoke-static {}, Ll/a/b/x0/b0/e;->e()Ll/a/b/x0/b0/e;

    move-result-object v2

    const-string v3, "http"

    const/16 v4, 0x50

    invoke-direct {v1, v3, v4, v2}, Ll/a/b/x0/b0/f;-><init>(Ljava/lang/String;ILl/a/b/x0/b0/k;)V

    invoke-virtual {v0, v1}, Ll/a/b/x0/b0/j;->e(Ll/a/b/x0/b0/f;)Ll/a/b/x0/b0/f;

    .line 3
    new-instance v1, Ll/a/b/x0/b0/f;

    invoke-static {}, Ll/a/b/x0/d0/j;->n()Ll/a/b/x0/d0/j;

    move-result-object v2

    const-string v3, "https"

    const/16 v4, 0x1bb

    invoke-direct {v1, v3, v4, v2}, Ll/a/b/x0/b0/f;-><init>(Ljava/lang/String;ILl/a/b/x0/b0/k;)V

    invoke-virtual {v0, v1}, Ll/a/b/x0/b0/j;->e(Ll/a/b/x0/b0/f;)Ll/a/b/x0/b0/f;

    return-object v0
.end method
