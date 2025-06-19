.class public abstract Lg/e3/y/y0;
.super Lg/e3/y/a1;
.source "SourceFile"

# interfaces
.implements Lg/j3/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/e3/y/a1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Lg/g1;
        version = "1.4"
    .end annotation

    .line 2
    sget-object v1, Lg/e3/y/q;->c:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lg/e3/y/a1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lg/g1;
        version = "1.1"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/m;

    invoke-interface {p0, p1, p2}, Lg/j3/r;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d0()Lg/j3/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lg/e3/y/l1;->l(Lg/e3/y/y0;)Lg/j3/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lg/j3/o$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/e3/y/y0;->getGetter()Lg/j3/r$a;

    move-result-object p0

    return-object p0
.end method

.method public getGetter()Lg/j3/r$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/m;

    invoke-interface {p0}, Lg/j3/r;->getGetter()Lg/j3/r$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lg/j3/j$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/e3/y/y0;->getSetter()Lg/j3/m$a;

    move-result-object p0

    return-object p0
.end method

.method public getSetter()Lg/j3/m$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/m;

    invoke-interface {p0}, Lg/j3/m;->getSetter()Lg/j3/m$a;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lg/j3/r;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
