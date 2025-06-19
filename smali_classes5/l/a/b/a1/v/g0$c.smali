.class public Ll/a/b/a1/v/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/e1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/b/a1/v/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/e1/b<",
        "Ll/a/b/x0/a0/b;",
        "Ll/a/b/x0/u;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ll/a/b/a1/v/g0$b;

.field private final b:Ll/a/b/x0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/g0$b;Ll/a/b/x0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/a1/v/g0$b;",
            "Ll/a/b/x0/p<",
            "Ll/a/b/x0/a0/b;",
            "Ll/a/b/x0/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ll/a/b/a1/v/g0$b;

    invoke-direct {p1}, Ll/a/b/a1/v/g0$b;-><init>()V

    :goto_0
    iput-object p1, p0, Ll/a/b/a1/v/g0$c;->a:Ll/a/b/a1/v/g0$b;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p2, Ll/a/b/a1/v/e0;->b:Ll/a/b/a1/v/e0;

    :goto_1
    iput-object p2, p0, Ll/a/b/a1/v/g0$c;->b:Ll/a/b/x0/p;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ll/a/b/x0/a0/b;

    invoke-virtual {p0, p1}, Ll/a/b/a1/v/g0$c;->b(Ll/a/b/x0/a0/b;)Ll/a/b/x0/u;

    move-result-object p0

    return-object p0
.end method

.method public b(Ll/a/b/x0/a0/b;)Ll/a/b/x0/u;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/g0$c;->a:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->b()Ll/a/b/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/a1/v/g0$b;->a(Ll/a/b/s;)Ll/a/b/w0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/g0$c;->a:Ll/a/b/a1/v/g0$b;

    invoke-virtual {p1}, Ll/a/b/x0/a0/b;->h()Ll/a/b/s;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/a/b/a1/v/g0$b;->a(Ll/a/b/s;)Ll/a/b/w0/a;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Ll/a/b/a1/v/g0$c;->a:Ll/a/b/a1/v/g0$b;

    invoke-virtual {v0}, Ll/a/b/a1/v/g0$b;->b()Ll/a/b/w0/a;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 5
    sget-object v0, Ll/a/b/w0/a;->c:Ll/a/b/w0/a;

    .line 6
    :cond_3
    iget-object p0, p0, Ll/a/b/a1/v/g0$c;->b:Ll/a/b/x0/p;

    invoke-interface {p0, p1, v0}, Ll/a/b/x0/p;->a(Ljava/lang/Object;Ll/a/b/w0/a;)Ll/a/b/l;

    move-result-object p0

    check-cast p0, Ll/a/b/x0/u;

    return-object p0
.end method
