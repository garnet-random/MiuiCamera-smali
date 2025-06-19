.class public final synthetic Ld/c/a/n6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Ld/c/a/n6/k;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/n6/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/n6/c;->a:Ld/c/a/n6/k;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Ld/c/a/n6/c;->a:Ld/c/a/n6/k;

    invoke-static {p0, p1}, Ld/c/a/n6/l;->lambda$getFilterTypes$1(Ld/c/a/n6/k;I)Z

    move-result p0

    return p0
.end method
