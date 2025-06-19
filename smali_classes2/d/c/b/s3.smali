.class public final synthetic Ld/c/b/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/b/r4;


# direct methods
.method public synthetic constructor <init>(Ld/c/b/r4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/s3;->c:Ld/c/b/r4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/c/b/s3;->c:Ld/c/b/r4;

    invoke-virtual {p0}, Ld/c/b/r4;->r()V

    return-void
.end method
