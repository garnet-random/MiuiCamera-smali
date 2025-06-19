.class public final synthetic Ld/c/a/a7/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/p8;

.field public final synthetic d:Ld/c/b/d4;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/p8;Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/d6;->c:Ld/c/a/a7/p8;

    iput-object p2, p0, Ld/c/a/a7/d6;->d:Ld/c/b/d4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/d6;->c:Ld/c/a/a7/p8;

    iget-object p0, p0, Ld/c/a/a7/d6;->d:Ld/c/b/d4;

    check-cast p1, Ld/c/a/a7/b9/o0;

    invoke-virtual {v0, p0, p1}, Ld/c/a/a7/p8;->vn(Ld/c/b/d4;Ld/c/a/a7/b9/o0;)V

    return-void
.end method
