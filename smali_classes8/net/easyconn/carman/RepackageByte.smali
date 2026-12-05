.class public abstract Lnet/easyconn/carman/RepackageByte;
.super Ljava/lang/Object;
.source "RepackageByte.java"


# instance fields
.field private final mCarMicRecordCache:Ljava/nio/ByteBuffer;

.field protected final onePackageSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lnet/easyconn/carman/RepackageByte;->onePackageSize:I

    .line 15
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public appendData([BII)V
    .locals 2

    if-eqz p1, :cond_1

    if-lez p3, :cond_1

    .line 27
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, p3

    iget v1, p0, Lnet/easyconn/carman/RepackageByte;->onePackageSize:I

    if-lt v0, v1, :cond_0

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 29
    iget v1, p0, Lnet/easyconn/carman/RepackageByte;->onePackageSize:I

    sub-int/2addr v1, v0

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/RepackageByte;->onOnePackageFinished([B)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    if-lez p3, :cond_1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/RepackageByte;->mCarMicRecordCache:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method protected abstract onOnePackageFinished([B)V
.end method
