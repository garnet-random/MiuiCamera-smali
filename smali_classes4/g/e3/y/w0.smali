.class public abstract Lg/e3/y/w0;
.super Lg/e3/y/a1;
.source "SourceFile"

# interfaces
.implements Lg/j3/l;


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
    invoke-static {p0}, Lg/e3/y/l1;->k(Lg/e3/y/w0;)Lg/j3/l;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lg/g1;
        version = "1.1"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/l;

    invoke-interface {p0, p1}, Lg/j3/q;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGetter()Lg/j3/o$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/e3/y/w0;->getGetter()Lg/j3/q$a;

    move-result-object p0

    return-object p0
.end method

.method public getGetter()Lg/j3/q$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/l;

    invoke-interface {p0}, Lg/j3/q;->getGetter()Lg/j3/q$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lg/j3/j$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg/e3/y/w0;->getSetter()Lg/j3/l$a;

    move-result-object p0

    return-object p0
.end method

.method public getSetter()Lg/j3/l$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lg/e3/y/j1;->i0()Lg/j3/o;

    move-result-object p0

    check-cast p0, Lg/j3/l;

    invoke-interface {p0}, Lg/j3/l;->getSetter()Lg/j3/l$a;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lg/j3/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
