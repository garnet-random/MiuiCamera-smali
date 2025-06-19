.class public Ll/a/b/a1/v/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll/a/b/x0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/a/b/a1/v/j0;->g(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll/a/b/x0/a0/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll/a/b/a1/v/j0;


# direct methods
.method public constructor <init>(Ll/a/b/a1/v/j0;Ll/a/b/x0/a0/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/a/b/a1/v/j0$a;->c:Ll/a/b/a1/v/j0;

    iput-object p2, p0, Ll/a/b/a1/v/j0$a;->a:Ll/a/b/x0/a0/b;

    iput-object p3, p0, Ll/a/b/a1/v/j0$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Ll/a/b/x0/t;
    .locals 0

    .line 1
    iget-object p1, p0, Ll/a/b/a1/v/j0$a;->c:Ll/a/b/a1/v/j0;

    iget-object p2, p0, Ll/a/b/a1/v/j0$a;->a:Ll/a/b/x0/a0/b;

    iget-object p0, p0, Ll/a/b/a1/v/j0$a;->b:Ljava/lang/Object;

    invoke-virtual {p1, p2, p0}, Ll/a/b/a1/v/j0;->d(Ll/a/b/x0/a0/b;Ljava/lang/Object;)Ll/a/b/x0/t;

    move-result-object p0

    return-object p0
.end method
