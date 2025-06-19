.class public Ll/a/b/a1/v/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/v/g0;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/concurrent/Future;

.field public final synthetic d:Ll/a/b/a1/v/g0;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/g0;Ljava/util/concurrent/Future;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/g0$a;->d:Ll/a/b/a1/v/g0;

    iput-object p2, p0, Ll/a/b/a1/v/g0$a;->c:Ljava/util/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll/a/b/a1/v/g0$a;->c:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ll/a/b/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ll/a/b/x0/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/g0$a;->d:Ll/a/b/a1/v/g0;

    iget-object p0, p0, Ll/a/b/a1/v/g0$a;->c:Ljava/util/concurrent/Future;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/a/b/a1/v/g0;->L(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ll/a/b/k;

    move-result-object p0

    return-object p0
.end method
