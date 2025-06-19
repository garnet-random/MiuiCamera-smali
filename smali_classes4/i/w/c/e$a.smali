.class public Li/w/c/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/w/c/e;->e()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/w/c/e;


# direct methods
.method public constructor <init>(Li/w/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/w/c/e$a;->c:Li/w/c/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Li/w/c/e$a;->c:Li/w/c/e;

    invoke-virtual {v0}, Li/w/c/e;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Li/w/c/e$a;->c:Li/w/c/e;

    invoke-virtual {p0}, Li/w/c/e;->e0()V

    :cond_0
    return-void
.end method
