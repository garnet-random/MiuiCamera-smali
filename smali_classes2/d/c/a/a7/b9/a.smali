.class public final synthetic Ld/c/a/a7/b9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/b9/d0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/b9/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/b9/a;->c:Ld/c/a/a7/b9/d0;

    iput-boolean p2, p0, Ld/c/a/a7/b9/a;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/b9/a;->c:Ld/c/a/a7/b9/d0;

    iget-boolean p0, p0, Ld/c/a/a7/b9/a;->d:Z

    check-cast p1, Ld/c/a/k7/h/c0;

    invoke-virtual {v0, p0, p1}, Ld/c/a/a7/b9/d0;->p(ZLd/c/a/k7/h/c0;)V

    return-void
.end method
