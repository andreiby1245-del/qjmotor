.class public Lcom/boshi/camera/yizhi/camera/YizhiCamera;
.super Lcom/boshi/camera/base/BaseCamera;
.source "SourceFile"


# static fields
.field public static bsdztry:Lcom/boshi/camera/yizhi/camera/YizhiCamera;


# instance fields
.field public bsdznew:I

.field public deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

.field public hasSDCard:Z

.field public ip:Ljava/lang/String;

.field public isCardFull:Z

.field public isRecordVoice:Z

.field public isRecording:Z

.field public isTcp:Z

.field public needFormat:Z

.field public pipCurStateId:I

.field public rtsp:Ljava/lang/String;

.field public socketPort:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/BaseCamera;-><init>()V

    .line 2
    const-string v0, "192.168.169.1"

    iput-object v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->ip:Ljava/lang/String;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->rtsp:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->socketPort:I

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    .line 6
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    .line 7
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isCardFull:Z

    .line 8
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecording:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    .line 10
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isRecordVoice:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isTcp:Z

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->bsdztry:Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;-><init>()V

    sput-object v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->bsdztry:Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->bsdztry:Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    return-object v0
.end method


# virtual methods
.method public checkYizhiCamera()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getMediaInfo()Lcom/boshi/camera/yizhi/result/MediaInfoResult;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    iget v2, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/boshi/camera/yizhi/result/MediaInfoResult;->info:Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;

    if-eqz v2, :cond_a

    .line 3
    iget-object v3, v2, Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;->rtsp:Ljava/lang/String;

    iput-object v3, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->rtsp:Ljava/lang/String;

    .line 4
    iget-object v2, v2, Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;->port:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->socketPort:I

    .line 5
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/MediaInfoResult;->info:Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/MediaInfoResult$InfoBean;->transport:Ljava/lang/String;

    const-string/jumbo v2, "udp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isTcp:Z

    .line 6
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getDeviceInfo()Lcom/boshi/camera/yizhi/result/DeviceInfoResult;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 7
    iget v3, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-eqz v3, :cond_0

    goto/16 :goto_3

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/DeviceInfoResult;->info:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    iput-object v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->deviceInfo:Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;

    if-eqz v0, :cond_1

    .line 12
    iget v0, v0, Lcom/boshi/camera/yizhi/result/DeviceInfoResult$InfoBean;->curcamid:I

    iput v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->pipCurStateId:I

    .line 14
    :cond_1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getSdInfo()Lcom/boshi/camera/yizhi/result/SdcardResult;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    iget v3, v0, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v3, :cond_6

    .line 16
    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->free:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x64

    if-gt v3, v4, :cond_2

    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->isCardFull:Z

    .line 17
    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v3, v3, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    iput-boolean v3, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->hasSDCard:Z

    .line 18
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/SdcardResult;->info:Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/SdcardResult$InfoBean;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->needFormat:Z

    .line 20
    :cond_6
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getCapability()Lcom/boshi/camera/yizhi/result/CapabilityResult;

    move-result-object v0

    .line 21
    const-string v1, "YizhiCamera"

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "capability: %s"

    invoke-virtual {v1, v4, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    .line 22
    iget-object v1, v0, Lcom/boshi/camera/yizhi/result/CapabilityResult;->info:Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;->value:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x7

    if-lt v1, v3, :cond_9

    .line 24
    iget-object v1, v0, Lcom/boshi/camera/yizhi/result/CapabilityResult;->info:Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;->value:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "2"

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/boshi/camera/yizhi/result/CapabilityResult;->info:Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;->value:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v1, 0x2

    .line 26
    iput v1, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->bsdznew:I

    .line 28
    :cond_8
    iget-object v1, v0, Lcom/boshi/camera/yizhi/result/CapabilityResult;->info:Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;->value:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/CapabilityResult;->info:Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/result/CapabilityResult$InfoBean;->value:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    :cond_9
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/yizhi/api/ApiMethods;->syncTime()Lcom/boshi/camera/yizhi/result/SetResult;

    return v2

    :cond_a
    :goto_3
    return v1
.end method

.method public getPlayback()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->bsdznew:I

    return v0
.end method
