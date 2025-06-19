.class public final synthetic Ld/c/a/a7/w8/b/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Ld/c/a/i6/e/j/u;


# direct methods
.method public synthetic constructor <init>(ZLd/c/a/i6/e/j/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/c/a/a7/w8/b/j2;->c:Z

    iput-object p2, p0, Ld/c/a/a7/w8/b/j2;->d:Ld/c/a/i6/e/j/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ld/c/a/a7/w8/b/j2;->c:Z

    iget-object p0, p0, Ld/c/a/a7/w8/b/j2;->d:Ld/c/a/i6/e/j/u;

    check-cast p1, Ld/c/a/a7/j8;

    invoke-static {v0, p0, p1}, Ld/c/a/a7/w8/b/ta;->Mk(ZLd/c/a/i6/e/j/u;Ld/c/a/a7/j8;)V

    return-void
.end method
