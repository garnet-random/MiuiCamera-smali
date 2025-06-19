.class public Ld/c/a/e7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "handlerThread",
            "looper"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/e7/m;->a:Landroid/os/HandlerThread;

    .line 3
    iput-object p2, p0, Ld/c/a/e7/m;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/e7/m;->a:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public b()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/e7/m;->b:Landroid/os/Looper;

    return-object p0
.end method
