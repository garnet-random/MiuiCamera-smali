.class public final synthetic Ld/c/a/a7/x8/b/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:[Ld/c/b/i4;

.field public final synthetic d:Ld/c/a/a7/v8/i2/e;

.field public final synthetic f:Ld/c/a/a7/w7;

.field public final synthetic g:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Ld/c/a/a7/w7;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/x8/b/d;->c:[Ld/c/b/i4;

    iput-object p2, p0, Ld/c/a/a7/x8/b/d;->d:Ld/c/a/a7/v8/i2/e;

    iput-object p3, p0, Ld/c/a/a7/x8/b/d;->f:Ld/c/a/a7/w7;

    iput-object p4, p0, Ld/c/a/a7/x8/b/d;->g:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld/c/a/a7/x8/b/d;->c:[Ld/c/b/i4;

    iget-object v1, p0, Ld/c/a/a7/x8/b/d;->d:Ld/c/a/a7/v8/i2/e;

    iget-object v2, p0, Ld/c/a/a7/x8/b/d;->f:Ld/c/a/a7/w7;

    iget-object p0, p0, Ld/c/a/a7/x8/b/d;->g:Landroid/graphics/Rect;

    check-cast p1, Ld/c/a/k7/h/q1;

    invoke-static {v0, v1, v2, p0, p1}, Ld/c/a/a7/x8/b/f0;->b([Ld/c/b/i4;Ld/c/a/a7/v8/i2/e;Ld/c/a/a7/w7;Landroid/graphics/Rect;Ld/c/a/k7/h/q1;)V

    return-void
.end method
