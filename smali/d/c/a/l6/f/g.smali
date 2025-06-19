.class public final synthetic Ld/c/a/l6/f/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/c/a/l6/f/g;->a:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Ld/c/a/l6/f/g;->a:I

    check-cast p1, Ld/c/a/l6/d/o3;

    invoke-static {p0, p1}, Ld/c/a/l6/f/r;->j(ILd/c/a/l6/d/o3;)Z

    move-result p0

    return p0
.end method
