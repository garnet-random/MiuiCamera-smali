.class public final synthetic Ld/c/a/i8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/c/a/i8/n;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p0, p0, Ld/c/a/i8/n;->c:Z

    check-cast p1, Ld/c/a/k7/h/i0;

    invoke-static {p0, p1}, Ld/c/a/i8/u;->O4(ZLd/c/a/k7/h/i0;)V

    return-void
.end method
