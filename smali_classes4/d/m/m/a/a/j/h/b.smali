.class public Ld/m/m/a/a/j/h/b;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field private c:Ljava/security/MessageDigest;

.field public d:[B

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld/m/m/a/a/j/h/b;->d:[B

    const-string p1, "MD5"

    .line 3
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Ld/m/m/a/a/j/h/b;->c:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 1
    invoke-virtual {p0, v0}, Ld/m/m/a/a/j/h/b;->read([B)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    .line 2
    aget-byte p0, v0, p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ld/m/m/a/a/j/h/b;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p2, :cond_5

    if-ltz p3, :cond_5

    .line 5
    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 6
    :cond_0
    iget-object v1, p0, Ld/m/m/a/a/j/h/b;->d:[B

    if-eqz v1, :cond_2

    .line 7
    iget v0, p0, Ld/m/m/a/a/j/h/b;->f:I

    if-lez v0, :cond_1

    .line 8
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 9
    iget-object v0, p0, Ld/m/m/a/a/j/h/b;->d:[B

    array-length v1, v0

    iget v2, p0, Ld/m/m/a/a/j/h/b;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Ld/m/m/a/a/j/h/b;->f:I

    sub-int/2addr p1, p3

    iput p1, p0, Ld/m/m/a/a/j/h/b;->f:I

    return p3

    :cond_1
    const/4 p0, -0x1

    return p0

    .line 11
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_3

    .line 12
    iget-object v2, p0, Ld/m/m/a/a/j/h/b;->c:Ljava/security/MessageDigest;

    invoke-virtual {v2, p1, p2, v1}, Ljava/security/MessageDigest;->update([BII)V

    :cond_3
    if-gez v1, :cond_4

    .line 13
    iget-object v1, p0, Ld/m/m/a/a/j/h/b;->c:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iput-object v1, p0, Ld/m/m/a/a/j/h/b;->d:[B

    .line 14
    array-length v1, v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 15
    iget-object v1, p0, Ld/m/m/a/a/j/h/b;->d:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget-object p1, p0, Ld/m/m/a/a/j/h/b;->d:[B

    array-length p1, p1

    sub-int/2addr p1, p3

    iput p1, p0, Ld/m/m/a/a/j/h/b;->f:I

    return p3

    :cond_4
    return v1

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
