.class public final synthetic Ld/c/b/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/b/r4$a;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/r4$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/o3;->c:Ld/c/b/r4$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/c/b/o3;->c:Ld/c/b/r4$a;

    invoke-virtual {p0}, Ld/c/b/r4$a;->b()V

    return-void
.end method
