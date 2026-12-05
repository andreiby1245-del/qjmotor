.class public Lcom/parse/codec/binary/BaseNCodecInputStream;
.super Ljava/io/FilterInputStream;
.source "BaseNCodecInputStream.java"


# instance fields
.field private final baseNCodec:Lcom/parse/codec/binary/BaseNCodec;

.field private final doEncode:Z

.field private final singleByte:[B


# direct methods
.method protected constructor <init>(Ljava/io/InputStream;Lcom/parse/codec/binary/BaseNCodec;Z)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->singleByte:[B

    .line 40
    iput-boolean p3, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->doEncode:Z

    .line 41
    iput-object p2, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->baseNCodec:Lcom/parse/codec/binary/BaseNCodec;

    return-void
.end method


# virtual methods
.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->singleByte:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/parse/codec/binary/BaseNCodecInputStream;->read([BII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->singleByte:[B

    invoke-virtual {p0, v0, v1, v2}, Lcom/parse/codec/binary/BaseNCodecInputStream;->read([BII)I

    move-result v0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->singleByte:[B

    aget-byte v0, v0, v1

    if-gez v0, :cond_1

    add-int/lit16 v0, v0, 0x100

    :cond_1
    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    .line 86
    array-length v0, p1

    if-gt p2, v0, :cond_5

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    .line 109
    iget-object v1, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->baseNCodec:Lcom/parse/codec/binary/BaseNCodec;

    invoke-virtual {v1}, Lcom/parse/codec/binary/BaseNCodec;->hasData()Z

    move-result v1

    if-nez v1, :cond_3

    .line 110
    iget-boolean v1, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->doEncode:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x1000

    goto :goto_1

    :cond_1
    const/16 v1, 0x2000

    :goto_1
    new-array v1, v1, [B

    .line 111
    iget-object v2, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    .line 112
    iget-boolean v3, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->doEncode:Z

    if-eqz v3, :cond_2

    .line 113
    iget-object v3, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->baseNCodec:Lcom/parse/codec/binary/BaseNCodec;

    invoke-virtual {v3, v1, v0, v2}, Lcom/parse/codec/binary/BaseNCodec;->encode([BII)V

    goto :goto_2

    .line 115
    :cond_2
    iget-object v3, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->baseNCodec:Lcom/parse/codec/binary/BaseNCodec;

    invoke-virtual {v3, v1, v0, v2}, Lcom/parse/codec/binary/BaseNCodec;->decode([BII)V

    .line 118
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/parse/codec/binary/BaseNCodecInputStream;->baseNCodec:Lcom/parse/codec/binary/BaseNCodec;

    invoke-virtual {v1, p1, p2, p3}, Lcom/parse/codec/binary/BaseNCodec;->readResults([BII)I

    move-result v1

    goto :goto_0

    :cond_4
    return v1

    .line 87
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 85
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
