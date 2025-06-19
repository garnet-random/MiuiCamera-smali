.class public Ld/c/a/a7/v8/a2$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/v8/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field public static final a:I = 0x31

.field public static final b:I = 0x30


# instance fields
.field public final synthetic c:Ld/c/a/a7/v8/a2;


# direct methods
.method public constructor <init>(Ld/c/a/a7/v8/a2;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "looper"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/v8/a2$c;->c:Ld/c/a/a7/v8/a2;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x30

    if-eq p1, v0, :cond_1

    const/16 v0, 0x31

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/c/a/a7/v8/a2$c;->c:Ld/c/a/a7/v8/a2;

    invoke-static {p1}, Ld/c/a/a7/v8/a2;->a(Ld/c/a/a7/v8/a2;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/a/a7/x7;

    iget-object p1, p1, Ld/c/a/a7/w7;->p:Ld/c/a/a7/s8/n;

    invoke-interface {p1}, Ld/c/a/a7/s8/n;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p0, p0, Ld/c/a/a7/v8/a2$c;->c:Ld/c/a/a7/v8/a2;

    invoke-virtual {p0}, Ld/c/a/a7/v8/a2;->F()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Ld/c/a/a7/v8/a2$c;->c:Ld/c/a/a7/v8/a2;

    invoke-static {p0}, Ld/c/a/a7/v8/a2;->a(Ld/c/a/a7/v8/a2;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/c/a/a7/x7;

    invoke-virtual {p0}, Ld/c/a/a7/w7;->Nh()Ld/c/a/a7/s8/s;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/c/a/a7/s8/s;->C0(I)V

    :cond_2
    :goto_0
    return-void
.end method
