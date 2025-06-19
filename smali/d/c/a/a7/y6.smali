.class public final synthetic Ld/c/a/a7/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/r8;

.field public final synthetic d:[Ld/c/b/i4;

.field public final synthetic f:Ld/c/a/a7/v8/i2/e;

.field public final synthetic g:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/r8;[Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/y6;->c:Ld/c/a/a7/r8;

    iput-object p2, p0, Ld/c/a/a7/y6;->d:[Ld/c/b/i4;

    iput-object p3, p0, Ld/c/a/a7/y6;->f:Ld/c/a/a7/v8/i2/e;

    iput-object p4, p0, Ld/c/a/a7/y6;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld/c/a/a7/y6;->c:Ld/c/a/a7/r8;

    iget-object v1, p0, Ld/c/a/a7/y6;->d:[Ld/c/b/i4;

    iget-object v2, p0, Ld/c/a/a7/y6;->f:Ld/c/a/a7/v8/i2/e;

    iget-object p0, p0, Ld/c/a/a7/y6;->g:Landroid/graphics/Rect;

    check-cast p1, Ld/c/a/k7/h/q1;

    invoke-virtual {v0, v1, v2, p0, p1}, Ld/c/a/a7/r8;->nl([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Landroid/graphics/Rect;Ld/c/a/k7/h/q1;)V

    return-void
.end method
