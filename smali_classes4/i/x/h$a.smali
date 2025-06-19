.class public Li/x/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/x/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li/x/h;


# direct methods
.method public constructor <init>(Li/x/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li/x/h$a;->a:Li/x/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onChanged()V

    .line 2
    iget-object p0, p0, Li/x/h$a;->a:Li/x/h;

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroupAdapter;->getItemCount()I

    move-result v0

    new-array v0, v0, [Li/x/h$e;

    invoke-static {p0, v0}, Li/x/h;->i(Li/x/h;[Li/x/h$e;)[Li/x/h$e;

    return-void
.end method
