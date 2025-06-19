.class public Ll/a/b/a1/u/f0;
.super Ll/a/b/a1/s/g;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ll/a/b/a1/s/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/a/a/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll/a/b/a1/s/g;-><init>(Ll/a/a/d/a;)V

    return-void
.end method


# virtual methods
.method public f(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Ll/a/b/a1/s/g;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/u0/c;Ll/a/b/t0/i;Ll/a/b/f1/g;)Z

    move-result p0

    return p0
.end method
