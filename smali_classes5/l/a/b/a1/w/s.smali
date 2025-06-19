.class public Ll/a/b/a1/w/s;
.super Ll/a/b/a1/w/p;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll/a/b/a1/w/p;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ll/a/b/g;Ll/a/b/y0/e;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/g;",
            "Ll/a/b/y0/e;",
            ")",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/y0/l;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()Ll/a/b/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll/a/b/y0/b;",
            ">;)",
            "Ljava/util/List<",
            "Ll/a/b/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
