.class public Ll/a/b/a1/u/o;
.super Ll/a/b/a1/u/s;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Lorg/apache/http/annotation/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ll/a/b/a1/u/o;-><init>(Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/d1/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Ll/a/b/a1/u/o;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll/a/b/a1/u/s;-><init>(Ll/a/b/x0/c;Ll/a/b/d1/j;)V

    return-void
.end method


# virtual methods
.method public U()Ll/a/b/f1/b;
    .locals 1

    .line 1
    invoke-super {p0}, Ll/a/b/a1/u/s;->U()Ll/a/b/f1/b;

    move-result-object p0

    .line 2
    new-instance v0, Ll/a/b/u0/y/d;

    invoke-direct {v0}, Ll/a/b/u0/y/d;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->k(Ll/a/b/x;)V

    .line 3
    new-instance v0, Ll/a/b/u0/y/n;

    invoke-direct {v0}, Ll/a/b/u0/y/n;-><init>()V

    invoke-virtual {p0, v0}, Ll/a/b/f1/b;->d(Ll/a/b/a0;)V

    return-object p0
.end method
