.class public Ll/a/b/a1/v/n0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/a1/v/n0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/v/n0/e;->j(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/a1/v/n0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll/a/b/a1/v/n0/j;

.field public final synthetic b:Ll/a/b/x0/a0/b;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ll/a/b/a1/v/n0/e;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/n0/e;Ll/a/b/a1/v/n0/j;Ll/a/b/x0/a0/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/n0/e$a;->d:Ll/a/b/a1/v/n0/e;

    iput-object p2, p0, Ll/a/b/a1/v/n0/e$a;->a:Ll/a/b/a1/v/n0/j;

    iput-object p3, p0, Ll/a/b/a1/v/n0/e$a;->b:Ll/a/b/x0/a0/b;

    iput-object p4, p0, Ll/a/b/a1/v/n0/e$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e$a;->d:Ll/a/b/a1/v/n0/e;

    invoke-static {v0}, Ll/a/b/a1/v/n0/e;->l(Ll/a/b/a1/v/n0/e;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Ll/a/b/a1/v/n0/e$a;->a:Ll/a/b/a1/v/n0/j;

    invoke-virtual {v0}, Ll/a/b/a1/v/n0/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Ll/a/b/a1/v/n0/e$a;->d:Ll/a/b/a1/v/n0/e;

    invoke-static {p0}, Ll/a/b/a1/v/n0/e;->l(Ll/a/b/a1/v/n0/e;)Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ll/a/b/a1/v/n0/e$a;->d:Ll/a/b/a1/v/n0/e;

    invoke-static {p0}, Ll/a/b/a1/v/n0/e;->l(Ll/a/b/a1/v/n0/e;)Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/a1/v/n0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ll/a/b/x0/i;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll/a/b/a1/v/n0/e$a;->d:Ll/a/b/a1/v/n0/e;

    iget-object v1, p0, Ll/a/b/a1/v/n0/e$a;->b:Ll/a/b/x0/a0/b;

    iget-object v2, p0, Ll/a/b/a1/v/n0/e$a;->c:Ljava/lang/Object;

    iget-object v6, p0, Ll/a/b/a1/v/n0/e$a;->a:Ll/a/b/a1/v/n0/j;

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Ll/a/b/a1/v/n0/e;->v(Ll/a/b/x0/a0/b;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ll/a/b/a1/v/n0/j;)Ll/a/b/a1/v/n0/b;

    move-result-object p0

    return-object p0
.end method
