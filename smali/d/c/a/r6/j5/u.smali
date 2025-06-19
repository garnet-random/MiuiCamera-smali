.class public final synthetic Ld/c/a/r6/j5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ld/c/a/r6/i4;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/r6/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/r6/j5/u;->a:Ld/c/a/r6/i4;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld/c/a/r6/j5/u;->a:Ld/c/a/r6/i4;

    check-cast p1, Ld/c/a/r6/i4;

    invoke-static {p0, p1}, Ld/c/a/r6/j5/h0;->g(Ld/c/a/r6/i4;Ld/c/a/r6/i4;)Z

    move-result p0

    return p0
.end method
