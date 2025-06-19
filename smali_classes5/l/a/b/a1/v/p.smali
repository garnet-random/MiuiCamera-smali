.class public Ll/a/b/a1/v/p;
.super Ll/a/b/a1/v/r;
.source "SourceFile"


# annotations
.annotation build Lorg/apache/http/annotation/Immutable;
.end annotation


# instance fields
.field private final b:Ll/a/b/s;


# direct methods
.method public constructor <init>(Ll/a/b/s;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Ll/a/b/a1/v/p;-><init>(Ll/a/b/s;Ll/a/b/x0/x;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/s;Ll/a/b/x0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ll/a/b/a1/v/r;-><init>(Ll/a/b/x0/x;)V

    const-string p2, "Proxy host"

    .line 2
    invoke-static {p1, p2}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/a/b/s;

    iput-object p1, p0, Ll/a/b/a1/v/p;->b:Ll/a/b/s;

    return-void
.end method


# virtual methods
.method public b(Ll/a/b/s;Ll/a/b/v;Ll/a/b/f1/g;)Ll/a/b/s;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/p;->b:Ll/a/b/s;

    return-object p0
.end method
