.class public Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqScreenEvent"
.end annotation


# instance fields
.field public eventType:S

.field public keyValue:S

.field public pointX:S

.field public pointY:S

.field public slot:S

.field public timeSpan:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 664
    array-length v0, p1

    sub-int/2addr v0, p2

    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 665
    array-length v0, p1

    sub-int/2addr v0, p2

    invoke-static {p1, p2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 666
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 667
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    .line 668
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    .line 669
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    .line 670
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    .line 671
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    .line 673
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    const/16 v0, 0x8

    if-lt p2, v0, :cond_0

    .line 674
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->timeSpan:J

    :cond_0
    return-void

    .line 677
    :cond_1
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    const-string p2, "error !! size not enough!"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static size()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method


# virtual methods
.method public toByteArray()[B
    .locals 3

    .line 683
    invoke-static {}, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->size()I

    move-result v0

    new-array v0, v0, [B

    .line 684
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 685
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 686
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 687
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 688
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 689
    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 696
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->eventType:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointX:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->pointY:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->slot:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->keyValue:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    iget-wide v6, p0, Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;->timeSpan:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "{type:%s (x:%s,y:%s) slot:%s value:0x%04X,timespan:%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
