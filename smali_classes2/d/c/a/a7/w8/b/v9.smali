.class public final synthetic Ld/c/a/a7/w8/b/v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/a7/w8/b/pb;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/w8/b/pb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/w8/b/v9;->c:Ld/c/a/a7/w8/b/pb;

    iput p2, p0, Ld/c/a/a7/w8/b/v9;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/a7/w8/b/v9;->c:Ld/c/a/a7/w8/b/pb;

    iget p0, p0, Ld/c/a/a7/w8/b/v9;->d:I

    invoke-virtual {v0, p0}, Ld/c/a/a7/w8/b/pb;->x(I)V

    return-void
.end method
