.class public final synthetic Ld/c/a/a7/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/x7;

.field public final synthetic d:Ld/c/b/p5;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/x7;Ld/c/b/p5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/l1;->c:Ld/c/a/a7/x7;

    iput-object p2, p0, Ld/c/a/a7/l1;->d:Ld/c/b/p5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/l1;->c:Ld/c/a/a7/x7;

    iget-object p0, p0, Ld/c/a/a7/l1;->d:Ld/c/b/p5;

    invoke-virtual {v0, p0}, Ld/c/a/a7/x7;->yn(Ld/c/b/p5;)V

    return-void
.end method
