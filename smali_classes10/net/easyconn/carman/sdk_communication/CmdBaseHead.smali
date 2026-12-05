.class public Lnet/easyconn/carman/sdk_communication/CmdBaseHead;
.super Ljava/lang/Object;
.source "CmdBaseHead.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CmdBaseHead"


# instance fields
.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private mByteData:[B

.field private mByteDataLength:I

.field protected mInputStream:Ljava/io/InputStream;

.field protected mOutputStream:Ljava/io/OutputStream;

.field private final mRealByteBuffer:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 117
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mRealByteBuffer:[B

    .line 123
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static receiveByteArray(Ljava/io/InputStream;I[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    sub-int v1, p1, v0

    const/16 v2, 0x2000

    if-le v1, v2, :cond_0

    move v1, v2

    .line 236
    :cond_0
    invoke-virtual {p0, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    .line 238
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " readed "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public clean()V
    .locals 1

    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    const/4 v0, 0x0

    .line 255
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    return-void
.end method

.method public cloneTo(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;)V
    .locals 4

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mRealByteBuffer:[B

    iget-object v1, p1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mRealByteBuffer:[B

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    :cond_0
    return-void
.end method

.method public getByteData()[B
    .locals 1

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    return-object v0
.end method

.method public getByteDataLength()I
    .locals 1

    .line 152
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    return v0
.end method

.method public getCmdType()I
    .locals 2

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method getLength()I
    .locals 2

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method getMagic()I
    .locals 2

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public read()Lnet/easyconn/carman/sdk_communication/Status;
    .locals 3

    .line 171
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mInputStream:Ljava/io/InputStream;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mRealByteBuffer:[B

    const/16 v2, 0x10

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 172
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    .line 180
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getLength()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getMagic()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 181
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->MagicError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    .line 183
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getLength()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    if-gez v0, :cond_2

    .line 185
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->LengthError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    .line 187
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    if-ge v1, v0, :cond_4

    .line 188
    :cond_3
    new-array v1, v0, [B

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    .line 191
    :cond_4
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mInputStream:Ljava/io/InputStream;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v0

    if-nez v0, :cond_5

    .line 192
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadDataError:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 199
    :cond_5
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    :catch_0
    move-exception v0

    .line 195
    sget-object v1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadDataError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    :catch_1
    move-exception v0

    .line 177
    sget-object v1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    .line 175
    :catch_2
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->TimeOut:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0
.end method

.method public setByteData([B)V
    .locals 0

    .line 219
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    if-eqz p1, :cond_0

    .line 221
    array-length p1, p1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 223
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    return-void
.end method

.method public setByteData([BI)V
    .locals 0

    .line 228
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    .line 229
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    return-void
.end method

.method public setCmdType(I)V
    .locals 2

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mInputStream:Ljava/io/InputStream;

    return-void
.end method

.method setLength(I)V
    .locals 2

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setOutputStream(Ljava/io/OutputStream;)V
    .locals 1

    .line 165
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    if-lez v0, :cond_0

    add-int/2addr v0, v1

    .line 205
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setLength(I)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setLength(I)V

    .line 209
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getLength()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getCmdType()I

    move-result v2

    xor-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mRealByteBuffer:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteData:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    .line 212
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mByteDataLength:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 215
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
