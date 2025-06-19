.class public final synthetic Ld/c/a/a7/v8/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/b2;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/v8/b2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/v8/x0;->c:Ld/c/a/a7/v8/b2;

    iput-boolean p2, p0, Ld/c/a/a7/v8/x0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/v8/x0;->c:Ld/c/a/a7/v8/b2;

    iget-boolean p0, p0, Ld/c/a/a7/v8/x0;->d:Z

    invoke-virtual {v0, p0}, Ld/c/a/a7/v8/b2;->v(Z)V

    return-void
.end method
