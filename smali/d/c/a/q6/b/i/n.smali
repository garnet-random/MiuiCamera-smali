.class public final synthetic Ld/c/a/q6/b/i/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/q6/b/i/v;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/q6/b/i/v;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/q6/b/i/n;->c:Ld/c/a/q6/b/i/v;

    iput-boolean p2, p0, Ld/c/a/q6/b/i/n;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/q6/b/i/n;->c:Ld/c/a/q6/b/i/v;

    iget-boolean p0, p0, Ld/c/a/q6/b/i/n;->d:Z

    check-cast p1, Ld/c/a/k7/h/q1;

    invoke-virtual {v0, p0, p1}, Ld/c/a/q6/b/i/v;->Wq(ZLd/c/a/k7/h/q1;)V

    return-void
.end method
