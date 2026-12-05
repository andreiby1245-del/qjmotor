.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO.java"


# static fields
.field public static final CMD:I = 0x10020

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x10020

    return v0
.end method

.method public process()I
    .locals 15

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 58
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    .line 60
    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v2, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO;->TAG:Ljava/lang/String;

    const-string v3, "receive:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 63
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tts"

    .line 64
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "vr"

    .line 65
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "talkie"

    .line 67
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "music"

    .line 68
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 69
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMediaTransportViaEC()Z

    move-result v8

    const-string v9, "autoChangeToBT"

    const/4 v10, 0x1

    .line 72
    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 73
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v9

    invoke-interface {v9}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v9

    invoke-interface {v9}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isCPlus()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    if-nez v8, :cond_9

    .line 79
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v2

    if-eqz v2, :cond_2

    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v3

    goto :goto_3

    .line 83
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 85
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isForceMusicToBluetooth(Landroid/content/Context;)Z

    :cond_3
    move v5, v1

    move v6, v5

    move v10, v6

    goto :goto_1

    .line 91
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isAPFUChannel(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    if-nez v3, :cond_5

    .line 94
    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtMusic()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_5
    move v5, v1

    move v6, v5

    goto :goto_1

    :cond_6
    move v10, v3

    .line 98
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isForceTTSToBluetooth(Landroid/content/Context;)Z

    move-result v2

    move v11, v4

    move v12, v5

    move v13, v6

    move v14, v10

    if-eqz v2, :cond_7

    move v10, v1

    goto :goto_3

    :cond_7
    move v10, v0

    goto :goto_3

    :cond_8
    :goto_2
    const-string v7, "vivo or c+ channel, keep the original settings"

    .line 74
    invoke-static {v2, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move v10, v0

    move v14, v3

    move v11, v4

    move v12, v5

    move v13, v6

    .line 105
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "KEY_QQ_MUSIC_IS_ENABLE_BY_EC"

    xor-int/lit8 v3, v13, 0x1

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "KEY_MUSIC_IS_ENABLE_BY_EC"

    :try_start_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface/range {v9 .. v14}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveEnabledDownloadPhoneAudio(ZZZZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 109
    sget-object v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    :cond_a
    :goto_4
    return v1
.end method
