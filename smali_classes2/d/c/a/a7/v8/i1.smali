.class public final synthetic Ld/c/a/a7/v8/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/d2;

.field public final synthetic d:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/v8/d2;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/v8/i1;->c:Ld/c/a/a7/v8/d2;

    iput-boolean p2, p0, Ld/c/a/a7/v8/i1;->d:Z

    iput p3, p0, Ld/c/a/a7/v8/i1;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/c/a/a7/v8/i1;->c:Ld/c/a/a7/v8/d2;

    iget-boolean v1, p0, Ld/c/a/a7/v8/i1;->d:Z

    iget p0, p0, Ld/c/a/a7/v8/i1;->f:I

    check-cast p1, Ld/c/a/k7/h/s;

    invoke-virtual {v0, v1, p0, p1}, Ld/c/a/a7/v8/d2;->i(ZILd/c/a/k7/h/s;)V

    return-void
.end method
