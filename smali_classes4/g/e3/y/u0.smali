.class public abstract Lg/e3/y/u0;
.super Lg/e3/y/a1;
.source "SourceFile"

# interfaces
.implements Lg/j3/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/e3/y/a1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Lg/g1;
        version = "1.1"
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lg/e3/y/a1;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lg/g1;
        version = "1.4"
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p5}, Lg/e3/y/a1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public d0()Lg/j3/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lg/e3/y/l1;->j(Lg/e3/y/u0;)Lg/j3/k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lg/j3/o$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/e3/y/u0;->getGetter()Lg/j3/p$a;

    move-result-object p0

    return-object p0
.end method

.method public getGetter()Lg/j3/p$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/k;

    invoke-interface {p0}, Lg/j3/p;->getGetter()Lg/j3/p$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lg/j3/j$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/e3/y/u0;->getSetter()Lg/j3/k$a;

    move-result-object p0

    return-object p0
.end method

.method public getSetter()Lg/j3/k$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/k;

    invoke-interface {p0}, Lg/j3/k;->getSetter()Lg/j3/k$a;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lg/j3/p;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/Object;
    .locals 0
    .annotation build Lg/g1;
        version = "1.1"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/k;

    invoke-interface {p0}, Lg/j3/p;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
