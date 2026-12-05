.class public Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RlyConfigCapture"
.end annotation


# instance fields
.field private captureHeight:S

.field private captureWidth:S

.field private mEncoder:I

.field private supportExtendProtocol:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 588
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 589
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->mEncoder:I

    .line 590
    iput-short v0, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureWidth:S

    .line 591
    iput-short v0, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureHeight:S

    .line 592
    iput-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->supportExtendProtocol:B

    return-void
.end method

.method private size()I
    .locals 1

    .line 625
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->supportExtendProtocol:B

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public setCaptureHeight(S)V
    .locals 0

    .line 617
    iput-short p1, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureHeight:S

    return-void
.end method

.method public setCaptureWidth(S)V
    .locals 0

    .line 613
    iput-short p1, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureWidth:S

    return-void
.end method

.method public setEncoder(I)V
    .locals 0

    .line 609
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->mEncoder:I

    return-void
.end method

.method public setSupportExtendProtocol(B)V
    .locals 0

    .line 621
    iput-byte p1, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->supportExtendProtocol:B

    return-void
.end method

.method public toByteArray()[B
    .locals 3

    .line 596
    invoke-direct {p0}, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->size()I

    move-result v0

    new-array v0, v0, [B

    .line 597
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 598
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 599
    iget v2, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->mEncoder:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 600
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureWidth:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 601
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureHeight:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 602
    iget-byte v2, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->supportExtendProtocol:B

    if-eqz v2, :cond_0

    .line 603
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 634
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-short v1, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureWidth:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->captureHeight:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->mEncoder:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-byte v4, p0, Lnet/easyconn/carman/utils/Protocol$RlyConfigCapture;->supportExtendProtocol:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "width:%d,height,%d,encoder:%d,supportExtendProtocol:%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
