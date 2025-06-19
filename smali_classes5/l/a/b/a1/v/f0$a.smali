.class public Ll/a/b/a1/v/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/v/f0;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:Ll/a/b/a1/v/f0;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/f0;Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/f0$a;->b:Ll/a/b/a1/v/f0;

    iput-object p2, p0, Ll/a/b/a1/v/f0$a;->a:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/f0$a;->a:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/x0/t;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ll/a/b/x0/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/f0$a;->b:Ll/a/b/a1/v/f0;

    iget-object p0, p0, Ll/a/b/a1/v/f0$a;->a:Ljava/util/concurrent/Future;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/a/b/a1/v/f0;->q(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ll/a/b/x0/t;

    move-result-object p0

    return-object p0
.end method
