.class public Ld/c/a/a7/v8/q1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/v8/q1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/q1;


# direct methods
.method public constructor <init>(Ld/c/a/a7/v8/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/v8/q1$a;->c:Ld/c/a/a7/v8/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/a/a7/v8/q1$a;->c:Ld/c/a/a7/v8/q1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ld/c/a/a7/v8/q1;->b(IZ)V

    .line 2
    iget-object p0, p0, Ld/c/a/a7/v8/q1$a;->c:Ld/c/a/a7/v8/q1;

    invoke-static {p0, v2}, Ld/c/a/a7/v8/q1;->a(Ld/c/a/a7/v8/q1;Z)Z

    return-void
.end method
