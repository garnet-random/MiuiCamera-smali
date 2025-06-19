.class public final synthetic Ld/c/a/a7/w8/b/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Ld/c/a/i6/e/m/c1;


# direct methods
.method public synthetic constructor <init>(ZLd/c/a/i6/e/m/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/c/a/a7/w8/b/z5;->c:Z

    iput-object p2, p0, Ld/c/a/a7/w8/b/z5;->d:Ld/c/a/i6/e/m/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ld/c/a/a7/w8/b/z5;->c:Z

    iget-object p0, p0, Ld/c/a/a7/w8/b/z5;->d:Ld/c/a/i6/e/m/c1;

    check-cast p1, Ld/c/a/k7/h/e1;

    invoke-static {v0, p0, p1}, Ld/c/a/a7/w8/b/ta;->Oi(ZLd/c/a/i6/e/m/c1;Ld/c/a/k7/h/e1;)V

    return-void
.end method
