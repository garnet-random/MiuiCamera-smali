.class public final synthetic Ld/m/u/a/b/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ld/c/b/d4;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/u/a/b/o0;->a:Ld/c/b/d4;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld/m/u/a/b/o0;->a:Ld/c/b/d4;

    check-cast p1, Ld/c/a/l6/e/a0;

    invoke-static {p0, p1}, Ld/m/u/a/b/o3;->Xm(Ld/c/b/d4;Ld/c/a/l6/e/a0;)Z

    move-result p0

    return p0
.end method
