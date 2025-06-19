.class public Ll/a/b/a1/v/n0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/v/n0/h;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll/a/b/a1/v/n0/f;

.field public final synthetic b:Ll/a/b/x0/a0/b;

.field public final synthetic c:Ll/a/b/a1/v/n0/h;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/n0/h;Ll/a/b/a1/v/n0/f;Ll/a/b/x0/a0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/n0/h$a;->c:Ll/a/b/a1/v/n0/h;

    iput-object p2, p0, Ll/a/b/a1/v/n0/h$a;->a:Ll/a/b/a1/v/n0/f;

    iput-object p3, p0, Ll/a/b/a1/v/n0/h$a;->b:Ll/a/b/x0/a0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/n0/h$a;->a:Ll/a/b/a1/v/n0/f;

    invoke-interface {p0}, Ll/a/b/a1/v/n0/f;->a()V

    return-void
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/x0/t;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ll/a/b/x0/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/h$a;->b:Ll/a/b/x0/a0/b;

    const-string v1, "Route"

    invoke-static {v0, v1}, Ll/a/b/h1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/a1/v/n0/h$a;->c:Ll/a/b/a1/v/n0/h;

    invoke-static {v0}, Ll/a/b/a1/v/n0/h;->a(Ll/a/b/a1/v/n0/h;)Ll/a/a/d/a;

    move-result-object v0

    invoke-interface {v0}, Ll/a/a/d/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ll/a/b/a1/v/n0/h$a;->c:Ll/a/b/a1/v/n0/h;

    invoke-static {v0}, Ll/a/b/a1/v/n0/h;->a(Ll/a/b/a1/v/n0/h;)Ll/a/a/d/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get connection: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/a/b/a1/v/n0/h$a;->b:Ll/a/b/x0/a0/b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", timeout = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/a/a/d/a;->n(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/h$a;->a:Ll/a/b/a1/v/n0/f;

    invoke-interface {v0, p1, p2, p3}, Ll/a/b/a1/v/n0/f;->b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/a1/v/n0/b;

    move-result-object p1

    .line 5
    new-instance p2, Ll/a/b/a1/v/n0/d;

    iget-object p0, p0, Ll/a/b/a1/v/n0/h$a;->c:Ll/a/b/a1/v/n0/h;

    invoke-direct {p2, p0, p1}, Ll/a/b/a1/v/n0/d;-><init>(Ll/a/b/a1/v/n0/h;Ll/a/b/a1/v/b;)V

    return-object p2
.end method
