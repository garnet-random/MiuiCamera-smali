.class public final synthetic Ld/c/a/a7/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic c:Ld/c/a/a7/m8;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/a7/m8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/a7/s4;->c:Ld/c/a/a7/m8;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/c/a/a7/s4;->c:Ld/c/a/a7/m8;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-virtual {p0, p1}, Ld/c/a/a7/m8;->Xl(Lcom/android/camera/Camera;)V

    return-void
.end method
