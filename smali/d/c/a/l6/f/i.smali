.class public final synthetic Ld/c/a/l6/f/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ld/c/a/l6/f/r;

.field public final synthetic b:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/l6/f/r;Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/l6/f/i;->a:Ld/c/a/l6/f/r;

    iput-object p2, p0, Ld/c/a/l6/f/i;->b:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ld/c/a/l6/f/i;->a:Ld/c/a/l6/f/r;

    iget-object p0, p0, Ld/c/a/l6/f/i;->b:Landroid/graphics/Point;

    check-cast p1, Ld/c/a/l6/d/o3;

    invoke-virtual {v0, p0, p1}, Ld/c/a/l6/f/r;->w(Landroid/graphics/Point;Ld/c/a/l6/d/o3;)Z

    move-result p0

    return p0
.end method
