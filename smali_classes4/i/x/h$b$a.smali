.class public Li/x/h$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li/x/h$b;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/x/h$b;


# direct methods
.method public constructor <init>(Li/x/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/x/h$b$a;->c:Li/x/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Li/x/h$b$a;->c:Li/x/h$b;

    iget-object p0, p0, Li/x/h$b;->c:Li/x/h;

    invoke-virtual {p0}, Li/x/h;->I()V

    return-void
.end method
