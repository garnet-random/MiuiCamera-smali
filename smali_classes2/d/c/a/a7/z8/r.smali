.class public final synthetic Ld/c/a/a7/z8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/z8/d0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/z8/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/z8/r;->c:Ld/c/a/a7/z8/d0;

    iput-boolean p2, p0, Ld/c/a/a7/z8/r;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/z8/r;->c:Ld/c/a/a7/z8/d0;

    iget-boolean p0, p0, Ld/c/a/a7/z8/r;->d:Z

    check-cast p1, Ld/c/a/k7/h/l2;

    invoke-virtual {v0, p0, p1}, Ld/c/a/a7/z8/d0;->lm(ZLd/c/a/k7/h/l2;)V

    return-void
.end method
