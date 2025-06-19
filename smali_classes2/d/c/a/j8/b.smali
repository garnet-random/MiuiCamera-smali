.class public final synthetic Ld/c/a/j8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/j8/j;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/j8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/j8/b;->c:Ld/c/a/j8/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/c/a/j8/b;->c:Ld/c/a/j8/j;

    invoke-virtual {p0}, Ld/c/a/j8/j;->G()V

    return-void
.end method
