.class public Ld/c/a/a7/w8/b/wa$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/w8/b/wa;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/w8/b/wa;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w8/b/wa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/w8/b/wa$b;->c:Ld/c/a/a7/w8/b/wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/a/a7/w8/b/wa$b;->c:Ld/c/a/a7/w8/b/wa;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/c/a/a7/w8/b/wa;->h(Ld/c/a/a7/w8/b/wa;Z)Z

    .line 2
    iget-object p0, p0, Ld/c/a/a7/w8/b/wa$b;->c:Ld/c/a/a7/w8/b/wa;

    invoke-virtual {p0}, Ld/c/a/a7/w8/b/wa;->d()V

    return-void
.end method
