.class public final synthetic Li/l/e/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic c:Li/l/e/h;


# direct methods
.method public synthetic constructor <init>(Li/l/e/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/l/e/c;->c:Li/l/e/h;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object v0, p0, Li/l/e/c;->c:Li/l/e/h;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Li/l/e/h;->B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
