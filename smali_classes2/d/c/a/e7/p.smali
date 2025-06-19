.class public Ld/c/a/e7/p;
.super Ld/c/a/e7/q;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String; = "PreviewWatchDog"


# instance fields
.field private j:I

.field private k:Ld/c/a/e7/q$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PreviewWatchDog"

    .line 1
    invoke-direct {p0, v0}, Ld/c/a/e7/q;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/a/e7/p;->j:I

    .line 3
    new-instance v0, Ld/c/a/e7/p$a;

    invoke-direct {v0, p0}, Ld/c/a/e7/p$a;-><init>(Ld/c/a/e7/p;)V

    iput-object v0, p0, Ld/c/a/e7/p;->k:Ld/c/a/e7/q$a;

    .line 4
    invoke-virtual {p0, v0}, Ld/c/a/e7/q;->c(Ld/c/a/e7/q$a;)V

    return-void
.end method

.method public static synthetic f(Ld/c/a/e7/p;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/c/a/e7/p;->j:I

    return p0
.end method

.method public static synthetic g(Ld/c/a/e7/p;I)I
    .locals 0

    .line 1
    iput p1, p0, Ld/c/a/e7/p;->j:I

    return p1
.end method


# virtual methods
.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld/c/a/e7/p;->j:I

    .line 2
    invoke-super {p0}, Ld/c/a/e7/q;->e()V

    return-void
.end method
