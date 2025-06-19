.class public final synthetic Ld/c/a/a7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/u7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/u7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/l;->c:Ld/c/a/a7/u7;

    iput-boolean p2, p0, Ld/c/a/a7/l;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/l;->c:Ld/c/a/a7/u7;

    iget-boolean p0, p0, Ld/c/a/a7/l;->d:Z

    invoke-virtual {v0, p0}, Ld/c/a/a7/u7;->nm(Z)V

    return-void
.end method
