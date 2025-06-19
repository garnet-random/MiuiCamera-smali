.class public final synthetic Ld/c/a/q6/b/x/a/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/q6/b/x/a/m;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/q6/b/x/a/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/q6/b/x/a/j;->c:Ld/c/a/q6/b/x/a/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/c/a/q6/b/x/a/j;->c:Ld/c/a/q6/b/x/a/m;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Ld/c/a/q6/b/x/a/m;->zq(Lcom/android/camera/Camera;)V

    return-void
.end method
