.class public Ld/c/a/a7/b9/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ld/c/a/a7/b9/o0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/c/a/a7/b9/v0;

.field private final c:Ld/c/a/a7/b9/z0;

.field private final d:Ld/c/a/a7/b9/u0;

.field private final e:Ld/c/a/a7/b9/c1$a;

.field private final f:Ld/c/a/a7/b9/d0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Ld/c/a/a7/b9/v0;Ld/c/a/a7/b9/z0;Ld/c/a/a7/b9/u0;Ld/c/a/a7/b9/c1$a;Ld/c/a/a7/b9/d0;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld/c/a/a7/b9/v0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld/c/a/a7/b9/z0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ld/c/a/a7/b9/u0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ld/c/a/a7/b9/c1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ld/c/a/a7/b9/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "futureRecorder",
            "recorderController",
            "userRecordSetting",
            "recordRuntimeInfo",
            "trackInfoBuilder",
            "aiAudioController"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ld/c/a/a7/b9/o0;",
            ">;",
            "Ld/c/a/a7/b9/v0;",
            "Ld/c/a/a7/b9/z0;",
            "Ld/c/a/a7/b9/u0;",
            "Ld/c/a/a7/b9/c1$a;",
            "Ld/c/a/a7/b9/d0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/a7/b9/h0;->a:Ljava/util/concurrent/Future;

    .line 3
    iput-object p3, p0, Ld/c/a/a7/b9/h0;->c:Ld/c/a/a7/b9/z0;

    .line 4
    iput-object p4, p0, Ld/c/a/a7/b9/h0;->d:Ld/c/a/a7/b9/u0;

    .line 5
    iput-object p5, p0, Ld/c/a/a7/b9/h0;->e:Ld/c/a/a7/b9/c1$a;

    .line 6
    iput-object p6, p0, Ld/c/a/a7/b9/h0;->f:Ld/c/a/a7/b9/d0;

    .line 7
    iput-object p2, p0, Ld/c/a/a7/b9/h0;->b:Ld/c/a/a7/b9/v0;

    return-void
.end method


# virtual methods
.method public a()Ld/c/a/a7/b9/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/h0;->f:Ld/c/a/a7/b9/d0;

    return-object p0
.end method

.method public b()Ljava/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Ld/c/a/a7/b9/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/h0;->a:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method public c()Ld/c/a/a7/b9/v0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/h0;->b:Ld/c/a/a7/b9/v0;

    return-object p0
.end method

.method public d()Ld/c/a/a7/b9/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/h0;->d:Ld/c/a/a7/b9/u0;

    return-object p0
.end method

.method public e()Ld/c/a/a7/b9/c1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/h0;->e:Ld/c/a/a7/b9/c1$a;

    return-object p0
.end method

.method public f()Ld/c/a/a7/b9/z0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/c/a/a7/b9/h0;->c:Ld/c/a/a7/b9/z0;

    return-object p0
.end method
