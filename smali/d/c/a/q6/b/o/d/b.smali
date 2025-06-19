.class public Ld/c/a/q6/b/o/d/b;
.super Ld/c/a/q6/b/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/a/q6/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public D0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/c/a/q6/b/a;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/j8;->Z2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/q6/b/f;

    .line 2
    invoke-virtual {p0}, Ld/c/a/q6/b/f;->m()I

    move-result p0

    return p0
.end method
