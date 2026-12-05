.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_START_CAR_MICRECORD.java"


# static fields
.field public static final CMD:I = 0x200f0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_START_CAR_MICRECORD"

.field private static sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;


# instance fields
.field private defaultChannel:I

.field private defaultFormat:I

.field private defaultSampleRate:I

.field private mic_number:I

.field private ref_number:I

.field private work_mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 47
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->mic_number:I

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->ref_number:I

    const/16 p1, 0x3e80

    .line 50
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultSampleRate:I

    const/4 p1, 0x4

    .line 51
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultChannel:I

    const/4 p1, 0x2

    .line 52
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultFormat:I

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    .line 43
    :cond_0
    sget-object p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->sInstance:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x200f0

    return v0
.end method

.method public getDefaultChannel()I
    .locals 1

    .line 75
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultChannel:I

    return v0
.end method

.method public getDefaultSampleRate()I
    .locals 1

    .line 71
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultSampleRate:I

    return v0
.end method

.method public getMic_number()I
    .locals 1

    .line 59
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->mic_number:I

    return v0
.end method

.method public getRef_number()I
    .locals 1

    .line 63
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->ref_number:I

    return v0
.end method

.method public getWork_mode()I
    .locals 1

    .line 67
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->work_mode:I

    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 188
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onStartMicRecordError(I)V

    return-void
.end method

.method public onResponse()I
    .locals 7

    const-string v0, "receive:"

    .line 133
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    if-lez v1, :cond_3

    .line 134
    new-instance v1, Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 137
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    .line 139
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onStartMicRecordError(I)V

    goto :goto_2

    :cond_0
    const-string v0, "mic_number"

    .line 160
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->mic_number:I

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->ref_number:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 165
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->mic_number:I

    .line 166
    iput v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->ref_number:I

    :goto_0
    const-string v0, "work_mode"

    .line 169
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->work_mode:I

    goto :goto_1

    .line 173
    :cond_2
    iput v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->work_mode:I

    .line 175
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onStartMicRecordSucceed()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 178
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 181
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onStartMicRecordError(I)V

    :goto_2
    return v3
.end method

.method protected preRequest()I
    .locals 5

    .line 105
    const-string v0, "format"

    const-string v1, "channel"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sampleRate"

    .line 107
    :try_start_0
    iget v4, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultSampleRate:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    iget v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultChannel:I

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->convertToECPChannel(I)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v4, 0x1

    .line 111
    :try_start_1
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 113
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 115
    :goto_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    :goto_1
    :try_start_2
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultFormat:I

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->getFromAudioFormat(I)Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->val:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 121
    :catch_2
    :try_start_3
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->ECP_AUDIO_FORMAT_S16_LE:Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;

    iget v1, v1, Lnet/easyconn/carman/sdk_communication/ECAudioFormatType;->val:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 123
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 126
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 127
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "json:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public setDefault(III)V
    .locals 3

    if-lez p1, :cond_0

    .line 84
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultSampleRate:I

    goto :goto_0

    .line 86
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set sampleRate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " invalid, use stand sample"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e80

    .line 87
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultSampleRate:I

    :goto_0
    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/16 v0, 0xc

    if-ne p2, v0, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set channel "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " invalid,use stand channel"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultChannel:I

    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultChannel:I

    :goto_2
    const/4 p2, 0x3

    if-eq p3, p2, :cond_4

    const/4 p2, 0x2

    if-eq p3, p2, :cond_4

    if-ne p3, p1, :cond_3

    goto :goto_3

    .line 98
    :cond_3
    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set format "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " invalid, use stand format"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultFormat:I

    return-void

    .line 96
    :cond_4
    :goto_3
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->defaultFormat:I

    return-void
.end method
