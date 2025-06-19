.class public Ll/a/b/a1/v/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/v/e;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ll/a/b/x0/a0/b;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ll/a/b/a1/v/e;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/e;Ll/a/b/x0/a0/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/e$a;->f:Ll/a/b/a1/v/e;

    iput-object p2, p0, Ll/a/b/a1/v/e$a;->c:Ll/a/b/x0/a0/b;

    iput-object p3, p0, Ll/a/b/a1/v/e$a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ll/a/b/k;
    .locals 0

    .line 1
    iget-object p1, p0, Ll/a/b/a1/v/e$a;->f:Ll/a/b/a1/v/e;

    iget-object p2, p0, Ll/a/b/a1/v/e$a;->c:Ll/a/b/x0/a0/b;

    iget-object p0, p0, Ll/a/b/a1/v/e$a;->d:Ljava/lang/Object;

    invoke-virtual {p1, p2, p0}, Ll/a/b/a1/v/e;->n(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/k;

    move-result-object p0

    return-object p0
.end method
