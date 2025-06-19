.class public final synthetic Ld/c/a/i8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/i8/u;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/i8/u;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/i8/d;->c:Ld/c/a/i8/u;

    iput-boolean p2, p0, Ld/c/a/i8/d;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/c/a/i8/d;->c:Ld/c/a/i8/u;

    iget-boolean p0, p0, Ld/c/a/i8/d;->d:Z

    check-cast p1, Ld/c/a/k7/h/a3;

    invoke-virtual {v0, p0, p1}, Ld/c/a/i8/u;->b5(ZLd/c/a/k7/h/a3;)V

    return-void
.end method
