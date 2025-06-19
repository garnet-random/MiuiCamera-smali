.class public final synthetic Ld/c/a/a7/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/x7;

.field public final synthetic d:Ld/c/b/d4;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/x7;Ld/c/b/d4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/o0;->c:Ld/c/a/a7/x7;

    iput-object p2, p0, Ld/c/a/a7/o0;->d:Ld/c/b/d4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/o0;->c:Ld/c/a/a7/x7;

    iget-object p0, p0, Ld/c/a/a7/o0;->d:Ld/c/b/d4;

    invoke-virtual {v0, p0}, Ld/c/a/a7/x7;->ao(Ld/c/b/d4;)V

    return-void
.end method
