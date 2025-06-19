.class public Ld/c/b/y5/bq/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "UltraPixelCaptureDuration"

.field private static final b:I = 0x5


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public static c([I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "values"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Ld/c/b/y5/bq/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 2
    array-length v2, p0

    .line 3
    invoke-static {}, Ld/c/b/y5/bq/v;->a()I

    move-result v3

    if-lt v2, v3, :cond_2

    array-length v2, p0

    .line 4
    invoke-static {}, Ld/c/b/y5/bq/v;->a()I

    move-result v3

    rem-int/2addr v2, v3

    if-lez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 6
    new-instance v2, Ld/c/b/y5/bq/v;

    invoke-direct {v2}, Ld/c/b/y5/bq/v;-><init>()V

    .line 7
    aget v3, p0, v1

    iput v3, v2, Ld/c/b/y5/bq/v;->c:I

    add-int/lit8 v3, v1, 0x1

    .line 8
    aget v3, p0, v3

    iput v3, v2, Ld/c/b/y5/bq/v;->d:I

    add-int/lit8 v3, v1, 0x2

    .line 9
    aget v3, p0, v3

    iput v3, v2, Ld/c/b/y5/bq/v;->e:I

    add-int/lit8 v3, v1, 0x3

    .line 10
    aget v3, p0, v3

    iput v3, v2, Ld/c/b/y5/bq/v;->f:I

    add-int/lit8 v3, v1, 0x4

    .line 11
    aget v3, p0, v3

    iput v3, v2, Ld/c/b/y5/bq/v;->g:I

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x5

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "UltraPixelCaptureDuration"

    const-string v2, "Expected values!"

    .line 13
    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/c/b/y5/bq/v;->h:Z

    return p0
.end method

.method public d(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inProgress"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/c/b/y5/bq/v;->h:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "level: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/b/y5/bq/v;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",outerRingTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/b/y5/bq/v;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",innerRingTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/b/y5/bq/v;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",remosicLimitNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/c/b/y5/bq/v;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",pixelLimitNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/c/b/y5/bq/v;->g:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
