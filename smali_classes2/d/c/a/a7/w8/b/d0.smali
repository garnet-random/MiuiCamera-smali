.class public final synthetic Ld/c/a/a7/w8/b/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/i6/e/j/f0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ld/c/a/i6/e/j/f0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/w8/b/d0;->c:Ld/c/a/i6/e/j/f0;

    iput-object p2, p0, Ld/c/a/a7/w8/b/d0;->d:Ljava/lang/String;

    iput-object p3, p0, Ld/c/a/a7/w8/b/d0;->f:Ljava/lang/String;

    iput p4, p0, Ld/c/a/a7/w8/b/d0;->g:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ld/c/a/a7/w8/b/d0;->c:Ld/c/a/i6/e/j/f0;

    iget-object v1, p0, Ld/c/a/a7/w8/b/d0;->d:Ljava/lang/String;

    iget-object v2, p0, Ld/c/a/a7/w8/b/d0;->f:Ljava/lang/String;

    iget p0, p0, Ld/c/a/a7/w8/b/d0;->g:I

    check-cast p1, Ld/c/a/a7/j8;

    invoke-static {v0, v1, v2, p0, p1}, Ld/c/a/a7/w8/b/ta;->xa(Ld/c/a/i6/e/j/f0;Ljava/lang/String;Ljava/lang/String;ILd/c/a/a7/j8;)V

    return-void
.end method
