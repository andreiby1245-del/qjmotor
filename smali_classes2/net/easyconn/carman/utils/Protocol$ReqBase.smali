.class public Lnet/easyconn/carman/utils/Protocol$ReqBase;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqBase"
.end annotation


# instance fields
.field private final mByteBuffer:Ljava/nio/ByteBuffer;

.field private mExtData:[B

.field private final mRealByteBuffer:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 153
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mRealByteBuffer:[B

    .line 154
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 153
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mRealByteBuffer:[B

    .line 154
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->byteArrayToFields([B)V

    return-void
.end method

.method public static size()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public byteArrayToFields([B)V
    .locals 3

    .line 197
    array-length v0, p1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mRealByteBuffer:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public getAckFrames()I
    .locals 2

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mExtData:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 225
    aget-byte v0, v0, v1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCmdLength()S
    .locals 2

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0
.end method

.method public getCmdToken()I
    .locals 2

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getCmdType()S
    .locals 2

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0
.end method

.method public getDisplayId()I
    .locals 3

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mExtData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    aget-byte v0, v0, v1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public getExtData()[B
    .locals 1

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mExtData:[B

    return-object v0
.end method

.method public setCmdLength(S)V
    .locals 2

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setCmdToken(I)V
    .locals 2

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setCmdType(S)V
    .locals 2

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setExtData([B)V
    .locals 0

    .line 207
    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mExtData:[B

    return-void
.end method

.method public toByteArray()[B
    .locals 1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqBase;->mRealByteBuffer:[B

    return-object v0
.end method
