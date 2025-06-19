.class public Lg/e3/y/x0;
.super Lg/e3/y/w0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lg/j3/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lg/e3/y/q;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lg/e3/y/t;

    .line 2
    invoke-interface {v0}, Lg/e3/y/t;->h()Ljava/lang/Class;

    move-result-object v2

    instance-of p1, p1, Lg/j3/d;

    xor-int/lit8 v5, p1, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lg/e3/y/w0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Lg/g1;
        version = "1.4"
    .end annotation

    .line 4
    sget-object v1, Lg/e3/y/q;->c:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lg/e3/y/w0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Lg/g1;
        version = "1.4"
    .end annotation

    .line 5
    invoke-direct/range {p0 .. p5}, Lg/e3/y/w0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/e3/y/w0;->getGetter()Lg/j3/q$a;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p0, v0}, Lg/j3/c;->N([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/e3/y/w0;->getSetter()Lg/j3/l$a;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-interface {p0, v0}, Lg/j3/c;->N([Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
