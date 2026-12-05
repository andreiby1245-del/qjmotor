.class public Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "MCU_C2P_CLIENT_INFO.java"


# static fields
.field public static final MCU_SUPPORT_FUNCTION_GPS:I = 0x4

.field public static final MCU_SUPPORT_FUNCTION_WEATHER:I = 0x2


# instance fields
.field private final activateCallBack:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

.field private mChannel:Ljava/lang/String;

.field private mFlavor:Ljava/lang/Integer;

.field private mHUID:Ljava/lang/String;

.field private mProtoVersion:Ljava/lang/String;

.field private mSDKVersion:Ljava/lang/String;

.field private mSupportFunction:I

.field private mUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 50
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->activateCallBack:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    return-void
.end method

.method private static checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 113
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private verifyFlavorFailure()I
    .locals 3

    const-string v0, "MCU_C2P_CLIENT_INFO"

    const-string v1, "verifyFlavorFailure: "

    .line 136
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVerifyFlavorFailure(Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    .line 139
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    const v0, -0x7ffffffa

    return v0
.end method

.method private verifyFlavorSuccess(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)I
    .locals 5

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)I

    move-result v0

    if-nez v0, :cond_0

    .line 120
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getChannel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ChannelUtil;->initLinkChannel(Landroid/content/Context;Ljava/lang/String;)Z

    .line 121
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    const-string v3, "sp_flavor"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->setCarHuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v1

    .line 124
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->setClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V

    .line 125
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPXCType(I)V

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportOTA:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->supportOTA()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportGPS:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->supportGPS()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportWeather:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->supportWeather()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MCU_C2P_CLIENT_INFO"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSupportFunction:I

    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->putSupportFunction(I)V

    .line 130
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->activateCallBack:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getPwd()Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    invoke-interface {v1, v2, v3, p1, v4}, Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;->onReceiveCheckCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1080010

    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getFlavor()Ljava/lang/Integer;
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getHUID()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    return-object v0
.end method

.method public getHUName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getProtoVersion()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mProtoVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSDKVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSocketTimeoutPeriodWifi()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public getSupportFunction()I
    .locals 1

    .line 156
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSupportFunction:I

    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mUUID:Ljava/lang/String;

    return-object v0
.end method

.method public isFreeVersion()Z
    .locals 2

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected process()I
    .locals 5

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const-string v1, "MCU_C2P_CLIENT_INFO"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 63
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->getWrappedData([BI)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->parseFrom(Ljava/nio/ByteBuffer;)Lnet/easyconn/carman/ECTinyPlus$ClientInfo;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 65
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSDKVersion:Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getProtoVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mProtoVersion:Ljava/lang/String;

    .line 72
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getSupportFunction()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSupportFunction:I

    .line 73
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getChannel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    .line 74
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getFlavor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 75
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHuid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    .line 76
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mUUID:Ljava/lang/String;

    .line 78
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfo;->getHardwareAuthState()I

    move-result v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "chuid"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->HARDWARE_AUTH_STATE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v2, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    .line 82
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-static {v1, v2}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 83
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->verifyFlavorSuccess(Lnet/easyconn/carman/ECTinyPlus$ClientInfo;)I

    move-result v0

    return v0

    .line 85
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->verifyFlavorFailure()I

    move-result v0

    return v0

    :cond_2
    const v0, -0x7ffffffc

    return v0
.end method

.method public reply()V
    .locals 5

    .line 97
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mProtoVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setProtoVersion(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 99
    sget-object v1, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;->ANDROID:Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setPhoneType(Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$PhoneType;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 100
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setToken(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 102
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    const-string v3, "sp_hardware_auth_permission_state"

    const/4 v4, 0x0

    .line 103
    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setHardwarePermissionState(I)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    const-string v2, ""

    .line 105
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->setHardwarePermissionMsg(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;

    .line 106
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setToken(I)V

    .line 107
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;

    move-result-object v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rly: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MCU_C2P_CLIENT_INFO"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    return-void
.end method

.method public setFlavor(Ljava/lang/Integer;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    return-void
.end method

.method public supportGPS()Z
    .locals 2

    .line 193
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportOTA()Z
    .locals 2

    .line 189
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportWeather()Z
    .locals 2

    .line 197
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
