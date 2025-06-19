.class public Ld/m/m/a/a/j/f/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll/a/b/f1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ld/m/m/a/a/j/g/d;

    invoke-direct {p0}, Ld/m/m/a/a/j/g/d;-><init>()V

    const-string v0, "action"

    .line 2
    invoke-interface {p1, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/m/m/a/a/a;

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/g/d;->b(Ld/m/m/a/a/a;)V

    .line 3
    sget-object v0, Ld/m/m/a/a/j/g/a$a;->c:Ld/m/m/a/a/j/g/a$a;

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/g/d;->c(Ld/m/m/a/a/j/g/a$a;)V

    const-string v0, "request-metrics"

    .line 4
    invoke-interface {p1, v0, p0}, Ll/a/b/f1/g;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
