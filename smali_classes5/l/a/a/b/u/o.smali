.class public Ll/a/a/b/u/o;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field private static final c:I = 0x400


# instance fields
.field private final d:Ljava/io/Reader;

.field private final f:Ljava/nio/charset/CharsetEncoder;

.field private final g:Ljava/nio/CharBuffer;

.field private final j:Ljava/nio/ByteBuffer;

.field private m:Ljava/nio/charset/CoderResult;

.field private n:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    .line 12
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/a/a/b/u/o;-><init>(Ljava/io/Reader;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x400

    .line 11
    invoke-direct {p0, p1, p2, v0}, Ll/a/a/b/u/o;-><init>(Ljava/io/Reader;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/lang/String;I)V
    .locals 0

    .line 10
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ll/a/a/b/u/o;-><init>(Ljava/io/Reader;Ljava/nio/charset/Charset;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/nio/charset/Charset;)V
    .locals 1

    const/16 v0, 0x400

    .line 9
    invoke-direct {p0, p1, p2, v0}, Ll/a/a/b/u/o;-><init>(Ljava/io/Reader;Ljava/nio/charset/Charset;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/nio/charset/Charset;I)V
    .locals 1

    .line 8
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Ll/a/a/b/u/o;-><init>(Ljava/io/Reader;Ljava/nio/charset/CharsetEncoder;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/nio/charset/CharsetEncoder;)V
    .locals 1

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ll/a/a/b/u/o;-><init>(Ljava/io/Reader;Ljava/nio/charset/CharsetEncoder;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;Ljava/nio/charset/CharsetEncoder;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x80

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    .line 4
    iput-object p1, p0, Ll/a/a/b/u/o;->d:Ljava/io/Reader;

    .line 5
    iput-object p2, p0, Ll/a/a/b/u/o;->f:Ljava/nio/charset/CharsetEncoder;

    .line 6
    invoke-static {p3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/a/b/u/o;->d:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [B

    .line 17
    invoke-virtual {p0, v0}, Ll/a/a/b/u/o;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    aget-byte p0, v0, p0

    and-int/lit16 v1, p0, 0xff

    :goto_0
    return v1
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ll/a/a/b/u/o;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    :goto_0
    const/4 v1, -0x1

    if-lez p3, :cond_5

    .line 1
    iget-object v2, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v1, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3
    iget-object v1, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget-object v2, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1, p2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v2, p0, Ll/a/a/b/u/o;->n:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Ll/a/a/b/u/o;->m:Ljava/nio/charset/CoderResult;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    :cond_2
    iget-object v2, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    .line 8
    iget-object v2, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->position()I

    move-result v2

    .line 9
    iget-object v3, p0, Ll/a/a/b/u/o;->d:Ljava/io/Reader;

    iget-object v4, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v4

    iget-object v5, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    invoke-virtual {v5}, Ljava/nio/CharBuffer;->remaining()I

    move-result v5

    invoke-virtual {v3, v4, v2, v5}, Ljava/io/Reader;->read([CII)I

    move-result v3

    if-ne v3, v1, :cond_3

    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Ll/a/a/b/u/o;->n:Z

    goto :goto_1

    .line 11
    :cond_3
    iget-object v4, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    add-int/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    :goto_1
    iget-object v2, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    :cond_4
    iget-object v2, p0, Ll/a/a/b/u/o;->f:Ljava/nio/charset/CharsetEncoder;

    iget-object v3, p0, Ll/a/a/b/u/o;->g:Ljava/nio/CharBuffer;

    iget-object v4, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    iget-boolean v5, p0, Ll/a/a/b/u/o;->n:Z

    invoke-virtual {v2, v3, v4, v5}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v2

    iput-object v2, p0, Ll/a/a/b/u/o;->m:Ljava/nio/charset/CoderResult;

    .line 14
    iget-boolean v2, p0, Ll/a/a/b/u/o;->n:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ll/a/a/b/u/o;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    if-nez v2, :cond_0

    :cond_5
    if-nez v0, :cond_6

    .line 15
    iget-boolean p0, p0, Ll/a/a/b/u/o;->n:Z

    if-eqz p0, :cond_6

    move v0, v1

    :cond_6
    return v0
.end method
