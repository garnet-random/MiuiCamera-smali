.class public final synthetic Ld/c/a/a7/v8/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ld/c/a/a7/j8;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILd/c/a/a7/j8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/c/a/a7/v8/f1;->c:I

    iput-object p2, p0, Ld/c/a/a7/v8/f1;->d:Ld/c/a/a7/j8;

    iput p3, p0, Ld/c/a/a7/v8/f1;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ld/c/a/a7/v8/f1;->c:I

    iget-object v1, p0, Ld/c/a/a7/v8/f1;->d:Ld/c/a/a7/j8;

    iget p0, p0, Ld/c/a/a7/v8/f1;->f:I

    check-cast p1, Ld/c/a/k7/h/x0;

    invoke-static {v0, v1, p0, p1}, Ld/c/a/a7/v8/c2;->c(ILd/c/a/a7/j8;ILd/c/a/k7/h/x0;)V

    return-void
.end method
