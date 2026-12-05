.class public Lnet/easyconn/carman/sdk_communication/CustomDataHead;
.super Ljava/lang/Object;
.source "CustomDataHead.java"


# static fields
.field public static final HEAD_SIZE:I = 0x10


# instance fields
.field private mByteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 52
    array-length v0, p1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-void

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data size is not enough\uff01"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "data is null\uff01"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getCmdType()I
    .locals 2

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getResponseSeq()I
    .locals 2

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getSendReq()I
    .locals 2

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public setChannel(I)V
    .locals 2

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setCmdType(I)V
    .locals 2

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setResponseSeq(I)V
    .locals 2

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setSendReq(I)V
    .locals 2

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method
