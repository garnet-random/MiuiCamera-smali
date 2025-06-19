.class public Ld/c/a/q6/b/g/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/q6/b/g/d;->H6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/b6/d/k;

.field public final synthetic d:Ld/c/a/q6/b/g/d;


# direct methods
.method public constructor <init>(Ld/c/a/q6/b/g/d;Ld/c/a/b6/d/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$item"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/q6/b/g/d$a;->d:Ld/c/a/q6/b/g/d;

    iput-object p2, p0, Ld/c/a/q6/b/g/d$a;->c:Ld/c/a/b6/d/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Ld/c/a/i6/b;->k()Ld/c/a/i6/e/m/f1;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/f1;->w()Ld/c/a/i6/e/m/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld/c/a/i6/e/m/w;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/c/a/q6/b/g/d$a;->d:Ld/c/a/q6/b/g/d;

    iget-object p0, p0, Ld/c/a/q6/b/g/d$a;->c:Ld/c/a/b6/d/k;

    invoke-static {v0, p0}, Ld/c/a/q6/b/g/d;->qq(Ld/c/a/q6/b/g/d;Ld/c/a/b6/d/k;)V

    :cond_0
    return-void
.end method
