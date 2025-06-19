.class public Ll/a/b/a1/u/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/u0/a;


# annotations
.annotation build Lorg/apache/http/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll/a/b/s;",
            "Ll/a/b/t0/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ll/a/b/x0/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Ll/a/b/a1/u/g;-><init>(Ll/a/b/x0/x;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/x0/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/a/b/a1/u/g;->a:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Ll/a/b/a1/v/s;->a:Ll/a/b/a1/v/s;

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/u/g;->b:Ll/a/b/x0/x;

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/s;)Ll/a/b/t0/d;
    .locals 1

    const-string v0, "HTTP host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ll/a/b/a1/u/g;->d(Ll/a/b/s;)Ll/a/b/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/t0/d;

    return-object p0
.end method

.method public b(Ll/a/b/s;Ll/a/b/t0/d;)V
    .locals 1

    const-string v0, "HTTP host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ll/a/b/a1/u/g;->d(Ll/a/b/s;)Ll/a/b/s;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ll/a/b/s;)V
    .locals 1

    const-string v0, "HTTP host"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/u/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ll/a/b/a1/u/g;->d(Ll/a/b/s;)Ll/a/b/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public d(Ll/a/b/s;)Ll/a/b/s;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ll/a/b/s;->d()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    :try_start_0
    iget-object p0, p0, Ll/a/b/a1/u/g;->b:Ll/a/b/x0/x;

    invoke-interface {p0, p1}, Ll/a/b/x0/x;->a(Ll/a/b/s;)I

    move-result p0
    :try_end_0
    .catch Ll/a/b/x0/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    new-instance v0, Ll/a/b/s;

    invoke-virtual {p1}, Ll/a/b/s;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/a/b/s;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Ll/a/b/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/u/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
