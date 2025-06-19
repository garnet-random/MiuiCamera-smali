.class public final synthetic Ld/c/a/u6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ld/c/a/u6/c;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld/c/a/u6/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/a/u6/a;->c:Ld/c/a/u6/c;

    iput-object p2, p0, Ld/c/a/u6/a;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/c/a/u6/a;->c:Ld/c/a/u6/c;

    iget-object p0, p0, Ld/c/a/u6/a;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ld/c/a/u6/c;->i(Landroid/content/Context;)V

    return-void
.end method
