.class public final synthetic Ld/m/u/f/c/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

.field public final synthetic d:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/m/u/f/c/q;->c:Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    iput-boolean p2, p0, Ld/m/u/f/c/q;->d:Z

    iput-boolean p3, p0, Ld/m/u/f/c/q;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/m/u/f/c/q;->c:Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    iget-boolean v1, p0, Ld/m/u/f/c/q;->d:Z

    iget-boolean p0, p0, Ld/m/u/f/c/q;->f:Z

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->rg(ZZ)V

    return-void
.end method
