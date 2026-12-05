.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_AUDIO_START.java"


# static fields
.field public static final CMD:I = 0x20090

.field public static final ECP_CHANNEL_MONO:I = 0x1

.field public static final SampleRateInHz:I = 0x3e80

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_AUDIO_START"

.field private static sLastMusicStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;


# instance fields
.field private mAudioFormat:I

.field private mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private mBufferSize:I

.field private mCacheTime:I

.field private mChannelCnt:I

.field private mSampleRateInHz:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3e80

    .line 49
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mSampleRateInHz:I

    const/4 p1, 0x4

    .line 50
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mChannelCnt:I

    const/4 p1, 0x2

    .line 51
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioFormat:I

    const/16 p1, 0x1f4

    .line 53
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mCacheTime:I

    return-void
.end method

.method public static convertFromECPChannel(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0xc

    return p0

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupport channel count:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public static convertToECPChannel(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    .line 151
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupport channel config:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private deepClone()Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;
    .locals 3

    .line 115
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 116
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    .line 117
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioFormat:I

    iput v1, v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioFormat:I

    .line 118
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mBufferSize:I

    iput v1, v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mBufferSize:I

    .line 119
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mCacheTime:I

    iput v1, v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mCacheTime:I

    .line 120
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mChannelCnt:I

    iput v1, v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mChannelCnt:I

    .line 121
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mSampleRateInHz:I

    iput v1, v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mSampleRateInHz:I

    .line 122
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    if-eqz v1, :cond_0

    .line 123
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 124
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->cloneTo(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;)V

    .line 126
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    if-eqz v1, :cond_1

    .line 127
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 128
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->cloneTo(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;)V

    :cond_1
    return-object v0
.end method

.method public static getLastMusicStartConfig()Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;
    .locals 1

    .line 58
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->sLastMusicStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    return-object v0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20090

    return v0
.end method

.method protected preRequest()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 98
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->val()I

    move-result v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mSampleRateInHz:I

    const-string v2, "sampleRate"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mChannelCnt:I

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->convertToECPChannel(I)I

    move-result v1

    const-string v2, "channel"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioFormat:I

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->getFromAudioFormat(I)Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->val:I

    const-string v2, "format"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mBufferSize:I

    const-string v2, "maxDataSize"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mCacheTime:I

    const-string v2, "cacheTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    if-ne v0, v1, :cond_0

    .line 109
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->deepClone()Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->sLastMusicStartConfig:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAudioFormat(I)V
    .locals 0

    .line 71
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioFormat:I

    return-void
.end method

.method public setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-void
.end method

.method public setBufferSize(I)V
    .locals 0

    .line 79
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mBufferSize:I

    return-void
.end method

.method public setCacheTime(I)V
    .locals 0

    .line 84
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mCacheTime:I

    return-void
.end method

.method public setChannelCnt(I)V
    .locals 0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mChannelCnt:I

    return-void
.end method

.method public setSampleRateInHz(I)V
    .locals 0

    .line 63
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mSampleRateInHz:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "send "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
