.class public final synthetic Ld/c/a/l6/f/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/l6/f/r;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/l6/f/r;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/l6/f/j;->c:Ld/c/a/l6/f/r;

    iput-object p2, p0, Ld/c/a/l6/f/j;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/l6/f/j;->c:Ld/c/a/l6/f/r;

    iget-object p0, p0, Ld/c/a/l6/f/j;->d:Landroid/graphics/Rect;

    check-cast p1, Ld/c/a/l6/d/o3;

    invoke-virtual {v0, p0, p1}, Ld/c/a/l6/f/r;->p(Landroid/graphics/Rect;Ld/c/a/l6/d/o3;)V

    return-void
.end method
