.class public Ld/m/m/a/a/j/f/c;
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

    const-string p0, "request-metrics"

    .line 1
    invoke-interface {p1, p0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/m/m/a/a/j/g/d;

    .line 2
    sget-object v0, Ld/m/m/a/a/j/g/a$a;->c:Ld/m/m/a/a/j/g/a$a;

    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/g/d;->a(Ld/m/m/a/a/j/g/a$a;)V

    const-string v0, "metrics-collector"

    .line 3
    invoke-interface {p1, v0}, Ll/a/b/f1/g;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/m/m/a/a/j/g/c;

    .line 4
    invoke-virtual {p1, p0}, Ld/m/m/a/a/j/g/c;->c(Ld/m/m/a/a/j/g/d;)V

    return-void
.end method
