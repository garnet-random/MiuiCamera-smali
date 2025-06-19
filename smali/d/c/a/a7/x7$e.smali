.class public Ld/c/a/a7/x7$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Ld/c/a/u6/e;
    ignore = false
    key = "!isSupportMIVI2"
    type = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/a/a7/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public c:Landroid/graphics/Bitmap;

.field public d:I

.field public f:I

.field public g:Z

.field public j:Z

.field public final synthetic m:Ld/c/a/a7/x7;


# direct methods
.method public constructor <init>(Ld/c/a/a7/x7;Landroid/graphics/Bitmap;IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "bitmap",
            "width",
            "height",
            "anchorPreview",
            "neededNoGaussian"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/x7$e;->m:Ld/c/a/a7/x7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/c/a/a7/x7$e;->c:Landroid/graphics/Bitmap;

    .line 3
    iput p3, p0, Ld/c/a/a7/x7$e;->d:I

    .line 4
    iput p4, p0, Ld/c/a/a7/x7$e;->f:I

    .line 5
    iput-boolean p5, p0, Ld/c/a/a7/x7$e;->g:Z

    .line 6
    iput-boolean p6, p0, Ld/c/a/a7/x7$e;->j:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld/c/a/a7/x7$e;->m:Ld/c/a/a7/x7;

    invoke-static {v0}, Ld/c/a/a7/x7;->Wk(Ld/c/a/a7/x7;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ld/c/a/a7/x7$e;->m:Ld/c/a/a7/x7;

    invoke-static {v1}, Ld/c/a/a7/x7;->Xk(Ld/c/a/a7/x7;)Ld/c/b/d4$a;

    move-result-object v2

    iget-object v3, p0, Ld/c/a/a7/x7$e;->c:Landroid/graphics/Bitmap;

    iget v4, p0, Ld/c/a/a7/x7$e;->d:I

    iget v5, p0, Ld/c/a/a7/x7$e;->f:I

    const/4 v6, 0x0

    iget-boolean v7, p0, Ld/c/a/a7/x7$e;->j:Z

    invoke-interface/range {v2 .. v7}, Ld/c/b/d4$a;->c(Landroid/graphics/Bitmap;IIZZ)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
