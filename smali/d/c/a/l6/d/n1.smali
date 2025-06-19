.class public final synthetic Ld/c/a/l6/d/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ld/c/a/n6/r/f;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/n6/r/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/l6/d/n1;->a:Ld/c/a/n6/r/f;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld/c/a/l6/d/n1;->a:Ld/c/a/n6/r/f;

    check-cast p1, Ld/c/a/l6/d/d4;

    invoke-static {p0, p1}, Ld/c/a/l6/d/c4;->d0(Ld/c/a/n6/r/f;Ld/c/a/l6/d/d4;)Z

    move-result p0

    return p0
.end method
