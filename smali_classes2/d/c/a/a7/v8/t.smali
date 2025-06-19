.class public final synthetic Ld/c/a/a7/v8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/x1;

.field public final synthetic d:Ld/c/a/a7/j8;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/v8/x1;Ld/c/a/a7/j8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/v8/t;->c:Ld/c/a/a7/v8/x1;

    iput-object p2, p0, Ld/c/a/a7/v8/t;->d:Ld/c/a/a7/j8;

    iput-boolean p3, p0, Ld/c/a/a7/v8/t;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/c/a/a7/v8/t;->c:Ld/c/a/a7/v8/x1;

    iget-object v1, p0, Ld/c/a/a7/v8/t;->d:Ld/c/a/a7/j8;

    iget-boolean p0, p0, Ld/c/a/a7/v8/t;->f:Z

    invoke-virtual {v0, v1, p0}, Ld/c/a/a7/v8/x1;->k(Ld/c/a/a7/j8;Z)V

    return-void
.end method
