.class public final synthetic Ld/c/a/q6/b/i/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/c/a/q6/b/i/q;->c:Z

    iput-boolean p2, p0, Ld/c/a/q6/b/i/q;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ld/c/a/q6/b/i/q;->c:Z

    iget-boolean p0, p0, Ld/c/a/q6/b/i/q;->d:Z

    check-cast p1, Ld/c/a/k7/h/q1;

    invoke-static {v0, p0, p1}, Ld/c/a/q6/b/i/v;->Xq(ZZLd/c/a/k7/h/q1;)V

    return-void
.end method
