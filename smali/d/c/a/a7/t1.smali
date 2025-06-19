.class public final synthetic Ld/c/a/a7/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/x7;

.field public final synthetic d:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/x7;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/t1;->c:Ld/c/a/a7/x7;

    iput-boolean p2, p0, Ld/c/a/a7/t1;->d:Z

    iput-boolean p3, p0, Ld/c/a/a7/t1;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/c/a/a7/t1;->c:Ld/c/a/a7/x7;

    iget-boolean v1, p0, Ld/c/a/a7/t1;->d:Z

    iget-boolean p0, p0, Ld/c/a/a7/t1;->f:Z

    check-cast p1, Ld/c/a/k7/h/q1;

    invoke-virtual {v0, v1, p0, p1}, Ld/c/a/a7/x7;->so(ZZLd/c/a/k7/h/q1;)V

    return-void
.end method
