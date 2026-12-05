.class public Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;
.super Ljava/lang/Object;
.source "MirrorCmdBase.java"


# static fields
.field public static final MCU_MIRROR_DATA_TYPE_GPS:B = 0x2t

.field public static final MCU_MIRROR_DATA_TYPE_VIDEO:B = 0x0t

.field public static final MCU_MIRROR_DATA_TYPE_WEATHER:B = 0x1t


# instance fields
.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private mByteData:[B

.field private mByteDataLength:I

.field private mOutputStream:Ljava/io/OutputStream;

.field private final mRealByteBuffer:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    .line 31
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mRealByteBuffer:[B

    .line 32
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private getCmdType()I
    .locals 2

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method private setLength(I)V
    .locals 2

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public setByteData([B)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteData:[B

    if-eqz p1, :cond_0

    .line 57
    array-length p1, p1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteDataLength:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 59
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteDataLength:I

    return-void
.end method

.method public setCmdType(B)V
    .locals 2

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setOutputStream(Ljava/io/OutputStream;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mOutputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MirrorCmdBase:0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->getCmdType()I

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

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteData:[B

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteDataLength:I

    if-lez v0, :cond_0

    add-int/2addr v0, v1

    .line 65
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setLength(I)V

    goto :goto_0

    .line 67
    :cond_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setLength(I)V

    .line 69
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mOutputStream:Ljava/io/OutputStream;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mRealByteBuffer:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteData:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    .line 71
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mOutputStream:Ljava/io/OutputStream;

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mByteDataLength:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 73
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
