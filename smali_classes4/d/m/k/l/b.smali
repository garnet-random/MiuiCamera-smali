.class public Ld/m/k/l/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "MiYuvImage"


# instance fields
.field public b:[B

.field public c:I

.field public d:I

.field public e:Ld/m/k/l/a;


# direct methods
.method public constructor <init>([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "width",
            "height"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/m/k/l/a;

    invoke-direct {v0}, Ld/m/k/l/a;-><init>()V

    iput-object v0, p0, Ld/m/k/l/b;->e:Ld/m/k/l/a;

    .line 3
    iput-object p1, p0, Ld/m/k/l/b;->b:[B

    .line 4
    iput p2, p0, Ld/m/k/l/b;->c:I

    .line 5
    iput p3, p0, Ld/m/k/l/b;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/m/k/l/b;->b:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "MiYuvImage"

    const-string v1, "data is null when getUVBuffer"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget v2, p0, Ld/m/k/l/b;->c:I

    iget p0, p0, Ld/m/k/l/b;->d:I

    mul-int v3, v2, p0

    div-int/lit8 v3, v3, 0x2

    new-array v3, v3, [B

    mul-int v4, v2, p0

    mul-int/2addr v2, p0

    .line 4
    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/m/k/l/b;->b:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "MiYuvImage"

    const-string v1, "data is null when getYBuffer"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget v2, p0, Ld/m/k/l/b;->c:I

    iget p0, p0, Ld/m/k/l/b;->d:I

    mul-int v3, v2, p0

    new-array v3, v3, [B

    mul-int/2addr v2, p0

    .line 4
    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
