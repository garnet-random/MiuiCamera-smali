.class public Li/l/c/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/l/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li/l/c/j;


# direct methods
.method public constructor <init>(Li/l/c/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/l/c/j$b;->c:Li/l/c/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Li/l/c/j$b;->c:Li/l/c/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li/l/c/j;->Q(I)V

    return-void
.end method
