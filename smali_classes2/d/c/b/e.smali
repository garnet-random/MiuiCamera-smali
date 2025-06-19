.class public final synthetic Ld/c/b/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Ld/c/b/e4;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/e;->a:Ld/c/b/e4;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Ld/c/b/e;->a:Ld/c/b/e4;

    invoke-virtual {p0, p1}, Ld/c/b/e4;->L9(I)Z

    move-result p0

    return p0
.end method
