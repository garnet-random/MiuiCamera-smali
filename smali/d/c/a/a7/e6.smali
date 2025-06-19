.class public final synthetic Ld/c/a/a7/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/p8;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/p8;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/e6;->c:Ld/c/a/a7/p8;

    iput-object p2, p0, Ld/c/a/a7/e6;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/e6;->c:Ld/c/a/a7/p8;

    iget-object p0, p0, Ld/c/a/a7/e6;->d:Landroid/graphics/Rect;

    check-cast p1, Ld/c/b/d4;

    invoke-virtual {v0, p0, p1}, Ld/c/a/a7/p8;->Cn(Landroid/graphics/Rect;Ld/c/b/d4;)V

    return-void
.end method
