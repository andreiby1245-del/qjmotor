.class public Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;
.super Ljava/lang/Object;
.source "TestPxc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/test/TestPxc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CmdBaseHead"
.end annotation


# static fields
.field public static final ECP_CONN_TYPE_C2P:I = 0x10000

.field public static final ECP_CONN_TYPE_P2C:I = 0x20000

.field public static final HEAD_SIZE:I = 0x10

.field public static final OFFSET_CMD:I = 0x0

.field public static final OFFSET_LENGTH:I = 0x4

.field public static final OFFSET_MAGIC:I = 0x8


# instance fields
.field mByteBuffer:Ljava/nio/ByteBuffer;

.field private mByteData:[B

.field private mByteDataLength:I

.field public mFriendlyName:Ljava/lang/String;

.field protected mInputStream:Ljava/io/InputStream;

.field protected mOutputStream:Ljava/io/OutputStream;

.field private mRealByteBuffer:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 510
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mRealByteBuffer:[B

    .line 515
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 510
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mRealByteBuffer:[B

    .line 515
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 555
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setCmdType(I)V

    .line 556
    iput-object p2, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mFriendlyName:Ljava/lang/String;

    return-void
.end method

.method public static receiveByteArray(Ljava/io/InputStream;I[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    sub-int v2, p1, v1

    const/16 v3, 0x2000

    if-le v2, v3, :cond_0

    move v2, v3

    .line 643
    :cond_0
    invoke-virtual {p0, p2, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gtz v2, :cond_1

    .line 645
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "readed:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TestPxc"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public cloneTo(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)V
    .locals 4

    .line 655
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mRealByteBuffer:[B

    iget-object v1, p1, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mRealByteBuffer:[B

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 656
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 657
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getByteDataLength()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setByteData([B)V

    :cond_0
    return-void
.end method

.method public getByteData()[B
    .locals 1

    .line 538
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    return-object v0
.end method

.method public getByteDataLength()I
    .locals 1

    .line 542
    iget v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    return v0
.end method

.method public getCmdType()I
    .locals 2

    .line 518
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getLength()I
    .locals 2

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getMagic()I
    .locals 2

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public handleCmd(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final needReplay()Z
    .locals 2

    .line 670
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v0

    const v1, 0x40010

    if-eq v0, v1, :cond_0

    const v1, 0x30030

    if-eq v0, v1, :cond_0

    const v1, 0x30020

    if-eq v0, v1, :cond_0

    const v1, 0x30040

    if-eq v0, v1, :cond_0

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const/high16 v1, 0x60000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read()Lnet/easyconn/carman/sdk_communication/Status;
    .locals 3

    .line 571
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mInputStream:Ljava/io/InputStream;

    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mRealByteBuffer:[B

    const/16 v2, 0x10

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v0

    if-nez v0, :cond_0

    .line 572
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    .line 580
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v0

    const/high16 v1, 0x70000000

    if-eq v0, v1, :cond_1

    .line 581
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v0

    const v1, 0x70000001

    if-eq v0, v1, :cond_1

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "read length:0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",cmd:0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",magic:0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getMagic()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TestPxc"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getLength()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getMagic()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 585
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->MagicError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    .line 587
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getLength()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    if-gez v0, :cond_3

    .line 589
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->LengthError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    .line 591
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    if-eqz v1, :cond_4

    array-length v1, v1

    if-ge v1, v0, :cond_5

    .line 592
    :cond_4
    new-array v1, v0, [B

    iput-object v1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    .line 595
    :cond_5
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mInputStream:Ljava/io/InputStream;

    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->receiveByteArray(Ljava/io/InputStream;I[B)Z

    move-result v0

    if-nez v0, :cond_6

    .line 596
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadDataError:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 603
    :cond_6
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    :catch_0
    move-exception v0

    .line 599
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 600
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadDataError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    :catch_1
    move-exception v0

    .line 577
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 578
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->ReadHeadError:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0

    .line 575
    :catch_2
    sget-object v0, Lnet/easyconn/carman/sdk_communication/Status;->TimeOut:Lnet/easyconn/carman/sdk_communication/Status;

    return-object v0
.end method

.method public setByteData([B)V
    .locals 0

    .line 626
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    if-eqz p1, :cond_0

    .line 628
    array-length p1, p1

    iput p1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 630
    iput p1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    return-void
.end method

.method public setByteData([BI)V
    .locals 0

    .line 635
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    .line 636
    iput p2, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    return-void
.end method

.method public setCmdType(I)V
    .locals 2

    .line 522
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 561
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mInputStream:Ljava/io/InputStream;

    return-void
.end method

.method public setLength(I)V
    .locals 2

    .line 530
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setOutputStream(Ljava/io/OutputStream;)V
    .locals 0

    .line 565
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 679
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mFriendlyName:Ljava/lang/String;

    const-string v1, "  0x"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 682
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mFriendlyName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 680
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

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

    .line 608
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    if-lez v0, :cond_0

    add-int/2addr v0, v1

    .line 609
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setLength(I)V

    goto :goto_0

    .line 611
    :cond_0
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->setLength(I)V

    .line 613
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getLength()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v2

    xor-int/2addr v1, v2

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 614
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mRealByteBuffer:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 615
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteData:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    .line 616
    iget-object v1, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    iget v2, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mByteDataLength:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 618
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v0

    const/high16 v1, 0x70000000

    if-eq v0, v1, :cond_2

    .line 619
    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v0

    const v1, 0x70000001

    if-eq v0, v1, :cond_2

    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "write: cmd:0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getCmdType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " length:0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->getLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TestPxc"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
