.class public final synthetic Ld/c/a/q6/b/q/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/q6/b/q/n;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld/c/a/q6/b/q/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/q6/b/q/e;->c:Ld/c/a/q6/b/q/n;

    iput p2, p0, Ld/c/a/q6/b/q/e;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/q6/b/q/e;->c:Ld/c/a/q6/b/q/n;

    iget p0, p0, Ld/c/a/q6/b/q/e;->d:I

    check-cast p1, Ld/c/a/k7/h/y1;

    invoke-virtual {v0, p0, p1}, Ld/c/a/q6/b/q/n;->vq(ILd/c/a/k7/h/y1;)V

    return-void
.end method
