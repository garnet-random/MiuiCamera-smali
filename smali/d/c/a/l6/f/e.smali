.class public final synthetic Ld/c/a/l6/f/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ld/c/a/l6/f/r;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/l6/f/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/l6/f/e;->a:Ld/c/a/l6/f/r;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld/c/a/l6/f/e;->a:Ld/c/a/l6/f/r;

    check-cast p1, Ld/c/a/l6/d/o3;

    invoke-virtual {p0, p1}, Ld/c/a/l6/f/r;->n(Ld/c/a/l6/d/o3;)Z

    move-result p0

    return p0
.end method
