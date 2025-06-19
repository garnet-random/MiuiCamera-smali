.class public final synthetic Ld/c/a/n6/v/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/n6/v/i;

.field public final synthetic d:Ld/c/a/n6/r/i;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/n6/v/i;Ld/c/a/n6/r/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/n6/v/b;->c:Ld/c/a/n6/v/i;

    iput-object p2, p0, Ld/c/a/n6/v/b;->d:Ld/c/a/n6/r/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/n6/v/b;->c:Ld/c/a/n6/v/i;

    iget-object p0, p0, Ld/c/a/n6/v/b;->d:Ld/c/a/n6/r/i;

    invoke-virtual {v0, p0}, Ld/c/a/n6/v/i;->M(Ld/c/a/n6/r/i;)V

    return-void
.end method
