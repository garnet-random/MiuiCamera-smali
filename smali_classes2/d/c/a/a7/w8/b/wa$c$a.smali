.class public Ld/c/a/a7/w8/b/wa$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/a7/w8/b/wa$c;->OnReceiveFirstFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ld/c/a/a7/w8/b/wa$c;


# direct methods
.method public constructor <init>(Ld/c/a/a7/w8/b/wa$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/c/a/a7/w8/b/wa$c$a;->c:Ld/c/a/a7/w8/b/wa$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/c/a/a7/w8/b/wa$c$a;->c:Ld/c/a/a7/w8/b/wa$c;

    iget-object p0, p0, Ld/c/a/a7/w8/b/wa$c;->a:Ld/c/a/a7/w8/b/wa;

    invoke-static {p0}, Ld/c/a/a7/w8/b/wa;->f0(Ld/c/a/a7/w8/b/wa;)Ld/c/a/i6/f/i;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ld/c/a/i6/f/i;->l(I)V

    return-void
.end method
