.class public Ld/c/a/q6/b/h/b;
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
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/d;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/c/a/q6/b/a;->getModule()Ld/c/a/a7/j8;

    move-result-object p0

    invoke-interface {p0}, Ld/c/a/a7/j8;->Z2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x9300

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
