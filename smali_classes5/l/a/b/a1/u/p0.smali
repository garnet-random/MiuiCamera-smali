.class public Ll/a/b/a1/u/p0;
.super Ll/a/b/a1/u/e;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# static fields
.field public static final e:Ll/a/b/a1/u/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/a1/u/p0;

    invoke-direct {v0}, Ll/a/b/a1/u/p0;-><init>()V

    sput-object v0, Ll/a/b/a1/u/p0;->e:Ll/a/b/a1/u/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x197

    const-string v1, "Proxy-Authenticate"

    .line 1
    invoke-direct {p0, v0, v1}, Ll/a/b/a1/u/e;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/u/e;->a(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V

    return-void
.end method

.method public bridge synthetic b(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/u/e;->b(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Ljava/util/Map;Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Queue;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/t0/p;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll/a/b/a1/u/e;->c(Ljava/util/Map;Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Ljava/util/Queue;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/u/e;->d(Ll/a/b/s;Ll/a/b/y;Ll/a/b/f1/g;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic e(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll/a/b/a1/u/e;->e(Ll/a/b/s;Ll/a/b/t0/d;Ll/a/b/f1/g;)V

    return-void
.end method

.method public f(Ll/a/b/u0/u/c;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/u0/u/c;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ll/a/b/u0/u/c;->k()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
