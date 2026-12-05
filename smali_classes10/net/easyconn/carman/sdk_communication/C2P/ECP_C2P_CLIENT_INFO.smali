.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_CLIENT_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO$ScreenShape;,
        Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO$ScreenType;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x10010

.field public static final ECP_BLUETOOTH_POLICY_BTN_VALID_WITH_BT_CONNECTED:I = 0x2

.field public static final ECP_BLUETOOTH_POLICY_SEND_ALL_DEFAULT_A2DP_CONNECTED:I = 0x0

.field public static final ECP_BLUETOOTH_POLICY_SEND_ALL_DEFAULT_HFP_OR_A2DP_CONNECTED:I = 0x1

.field public static final ECP_CAR_MIC_SUPPORT_ECHO_CANCELLATION:I = 0x1

.field public static final ECP_CAR_MIC_SUPPORT_ECHO_CANCELLATION_VIA_PHONE:I = 0x2

.field public static final ECP_CAR_MIC_SUPPORT_LEFT_CHANNEL_RECORD:I = 0x4

.field public static final ECP_CAR_SCREEN_HORIZONTAL:I = 0x1

.field public static final ECP_CAR_SCREEN_HORIZONTAL_ROUND:I = 0x3

.field public static final ECP_CAR_SCREEN_UNKNOWN:I = 0x0

.field public static final ECP_CAR_SCREEN_VERTICAL:I = 0x2

.field public static final ECP_CAR_SCREEN_VERTICAL_ROUND:I = 0x4

.field public static final ECP_DISABLE_PAGEINRVMAP_CALLPHONE:I = 0x1

.field public static final ECP_DISABLE_PAGEINRVMAP_MESSAGE:I = 0x4

.field public static final ECP_DISABLE_PAGEINRVMAP_MUSIC:I = 0x2

.field public static final ECP_FLAVOR_AE_AFTER_MARKET_INSTALLED:I = 0x0

.field public static final ECP_FLAVOR_AE_FACTORY_INSTALLED:I = 0x1

.field public static final ECP_FLAVOR_AE_FREE:I = 0x3

.field public static final ECP_FLAVOR_AE_OVERSEA_AFTER_MARKET_INSTALLED:I = 0x4

.field public static final ECP_FLAVOR_AE_OVERSEA_FACTORY_INSTALLED:I = 0x2

.field public static final ECP_FLAVOR_APP_SDK_BDMT:I = 0x10021

.field public static final ECP_FLAVOR_APP_SDK_BQN61:I = 0x10010

.field public static final ECP_FLAVOR_APP_SDK_BQYYB:I = 0x1000f

.field public static final ECP_FLAVOR_APP_SDK_BTK01:I = 0x10015

.field public static final ECP_FLAVOR_APP_SDK_CFMOTO:I = 0x10000

.field public static final ECP_FLAVOR_APP_SDK_CFMOTO_RIDESYNC:I = 0x10031

.field public static final ECP_FLAVOR_APP_SDK_CFMOTO_WWS:I = 0x10004

.field public static final ECP_FLAVOR_APP_SDK_CHANGAN_ZHYK:I = 0x10007

.field public static final ECP_FLAVOR_APP_SDK_DYMT:I = 0x10016

.field public static final ECP_FLAVOR_APP_SDK_GAC:I = 0x10020

.field public static final ECP_FLAVOR_APP_SDK_GWM05:I = 0x10008

.field public static final ECP_FLAVOR_APP_SDK_GWMMT:I = 0x1000a

.field public static final ECP_FLAVOR_APP_SDK_HAOJIN_LIEBIAN:I = 0x1000b

.field public static final ECP_FLAVOR_APP_SDK_HQZL:I = 0x10017

.field public static final ECP_FLAVOR_APP_SDK_JAC_HHB:I = 0x1000d

.field public static final ECP_FLAVOR_APP_SDK_LIFAN:I = 0x10002

.field public static final ECP_FLAVOR_APP_SDK_LIFAN_PAIFANG:I = 0x10009

.field public static final ECP_FLAVOR_APP_SDK_LXGGX:I = 0x10006

.field public static final ECP_FLAVOR_APP_SDK_QIANJIANG:I = 0x10003

.field public static final ECP_FLAVOR_APP_SDK_RFSWC:I = 0x10018

.field public static final ECP_FLAVOR_APP_SDK_SEN_LAN:I = 0x10014

.field public static final ECP_FLAVOR_APP_SDK_SGW01:I = 0x10011

.field public static final ECP_FLAVOR_APP_SDK_SQDT:I = 0x1000c

.field public static final ECP_FLAVOR_APP_SDK_TEST:I = -0x80000000

.field public static final ECP_FLAVOR_APP_SDK_TXJ02:I = 0x10022

.field public static final ECP_FLAVOR_APP_SDK_YADEA:I = 0x1000e

.field public static final ECP_FLAVOR_APP_SDK_ZEEHO:I = 0x10001

.field public static final ECP_FLAVOR_APP_SDK_ZEEHO_WWS:I = 0x10005

.field public static final ECP_FLAVOR_APP_SDK_ZFMT:I = 0x10013

.field public static final ECP_FLAVOR_APP_SDK_ZONTES:I = 0x10019

.field public static final ECP_FLAVOR_APP_SDK_ZSJC:I = 0x10012

.field public static final ECP_FLAVOR_DLNA:I = 0x15

.field public static final ECP_FLAVOR_FORD:I = 0x13

.field public static final ECP_FLAVOR_GWM_EC:I = 0x10

.field public static final ECP_FLAVOR_LITE:I = 0x14

.field public static final ECP_FLAVOR_MOTOFUN_CHINA:I = 0x30

.field public static final ECP_FLAVOR_MOTOFUN_GY:I = 0x34

.field public static final ECP_FLAVOR_MOTOFUN_MINI_CHINA:I = 0x32

.field public static final ECP_FLAVOR_MOTOFUN_MINI_OVERSEA:I = 0x33

.field public static final ECP_FLAVOR_MOTOFUN_OVERSEA:I = 0x31

.field public static final ECP_FLAVOR_XIANDOU_HAVAL:I = 0x12

.field public static final ECP_FLAVOR_XIANDOU_ORA:I = 0x11

.field public static final ECP_MIRROR_MODE_DEFAULT:I = 0x0

.field public static final ECP_MIRROR_MODE_FIXED_NAVIGATION:I = 0x1

.field public static final ECP_MIRROR_MODE_TYPE_SCREEN_MIRROR:I = 0x2

.field public static final ECP_PRODUCT_TYPE_DA:I = 0x1

.field public static final ECP_PRODUCT_TYPE_DEFAULT:I = 0x0

.field public static final ECP_PRODUCT_TYPE_FWNCC:I = 0x5

.field public static final ECP_PRODUCT_TYPE_MU:I = 0x2

.field public static final ECP_PRODUCT_TYPE_NI:I = 0x3

.field public static final ECP_PRODUCT_TYPE_TWICC:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ECP_SPEECH_ENGINE_IFY:I = 0x2

.field public static final ECP_SPEECH_ENGINE_IFY_ADVANCED:I = 0x7d1

.field public static final ECP_SPEECH_ENGINE_IFY_PRO:I = 0x7d2

.field public static final ECP_SPEECH_ENGINE_TXZ:I = 0x1

.field public static final ECP_SUPPORT_CONNECT_ADB:I = 0x1

.field public static final ECP_SUPPORT_CONNECT_AIRPLAY:I = 0x10

.field public static final ECP_SUPPORT_CONNECT_ANDROID_WIFI:I = 0x200

.field public static final ECP_SUPPORT_CONNECT_AOA:I = 0x2

.field public static final ECP_SUPPORT_CONNECT_EAP:I = 0x20

.field public static final ECP_SUPPORT_CONNECT_IPHONE_WIFI:I = 0x100

.field public static final ECP_SUPPORT_CONNECT_LIGHTNING:I = 0x80

.field public static final ECP_SUPPORT_CONNECT_MUX:I = 0x40

.field public static final ECP_SUPPORT_CONNECT_USB_AIRPLAY:I = 0x400

.field public static final ECP_SUPPORT_CONNECT_WIFI:I = 0x4

.field public static final ECP_SUPPORT_CONNECT_WIFIDIRECT:I = 0x8

.field public static final ECP_SUPPORT_CONNECT_WIFI_AIRPLAY:I = 0x800

.field public static final ECP_SUPPORT_FUNCTION_ANDROID_PARALLEL_WORLD:I = 0x1000

.field public static final ECP_SUPPORT_FUNCTION_BLE_CONNECT:I = 0x2000

.field public static final ECP_SUPPORT_FUNCTION_BLE_HID:I = 0x4000

.field public static final ECP_SUPPORT_FUNCTION_BT_AUTO_PAIR:I = 0x10

.field public static final ECP_SUPPORT_FUNCTION_BT_AUTO_PAIR_VIA_PHONE:I = 0x200000

.field public static final ECP_SUPPORT_FUNCTION_BT_CALL_BY_HU:I = 0x100

.field public static final ECP_SUPPORT_FUNCTION_BT_MUSIC:I = 0x8

.field public static final ECP_SUPPORT_FUNCTION_CAR_MIRROR_FLOATING:I = 0x80000

.field public static final ECP_SUPPORT_FUNCTION_DLAN:I = 0x200

.field public static final ECP_SUPPORT_FUNCTION_FILE_TRANSPORT:I = 0x100000

.field public static final ECP_SUPPORT_FUNCTION_GPS:I = 0x40

.field public static final ECP_SUPPORT_FUNCTION_HU_HOTSPOT:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ECP_SUPPORT_FUNCTION_INPUT:I = 0x1

.field public static final ECP_SUPPORT_FUNCTION_IOS_BT_HID:I = 0x400000

.field public static final ECP_SUPPORT_FUNCTION_MAX_FPS60:I = 0x800000

.field public static final ECP_SUPPORT_FUNCTION_MEDIA_TRANSPORT_VIA_EC:I = 0x800

.field public static final ECP_SUPPORT_FUNCTION_MIRROR_OVERLAY:I = 0x8000

.field public static final ECP_SUPPORT_FUNCTION_MULT_STREAMS:I = 0x20000

.field public static final ECP_SUPPORT_FUNCTION_PARALLEL_WORLD_FLOATING:I = 0x1000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_AI_PET:I = 0x20000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_SMALL_SCREEN_WINDOW:I = 0x10000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_SOUND:I = 0x2000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_THEME:I = 0x8000000

.field public static final ECP_SUPPORT_FUNCTION_PERSONALIZED_WALLPAPER:I = 0x4000000

.field public static final ECP_SUPPORT_FUNCTION_PHONE_CONTROL_CAR:I = 0x400

.field public static final ECP_SUPPORT_FUNCTION_PHONE_CONTROL_MIRROR:I = 0x40000000

.field public static final ECP_SUPPORT_FUNCTION_SPEECH_WAKE:I = 0x2

.field public static final ECP_SUPPORT_FUNCTION_VIRTUAL_INSTRUMENT:I = 0x10000

.field public static final ECP_SUPPORT_FUNCTION_VR_TEXT:I = 0x4

.field public static final ECP_SUPPORT_FUNCTION_WEB_CAR_DVR:I = 0x40000

.field public static final ECP_SUPPORT_FUNCTION_WIFI_QR_CONNECT:I = 0x80

.field public static final ECP_TRANSPORT_ANDROID_USB_ADB:I = 0x0

.field public static final ECP_TRANSPORT_ANDROID_USB_AOA:I = 0x1

.field public static final ECP_TRANSPORT_ANDROID_WIFI:I = 0x2

.field public static final ECP_TRANSPORT_ANDROID_WIFI_P2P:I = 0x6

.field public static final ECP_TRANSPORT_IOS_USB_EAP:I = 0x3

.field public static final ECP_TRANSPORT_IOS_USB_MUX:I = 0x5

.field public static final ECP_TRANSPORT_IOS_WIFI:I = 0x4

.field public static final QR_ACTION_BLE_BUILD_NET:I = 0x80

.field public static final QR_ACTION_BLE_CONNECT:I = 0x40

.field public static final QR_ACTION_DEFAULT:I = 0x0

.field public static final QR_ACTION_TBOX_BIND:I = 0x100

.field public static final QR_ACTION_USB_ANDROID:I = 0x10

.field public static final QR_ACTION_USB_IPHONE:I = 0x20

.field public static final QR_ACTION_WIFI_AP_MODE_ACCESS_INTERNET:I = 0x2

.field public static final QR_ACTION_WIFI_AP_MODE_ANDROID:I = 0x200

.field public static final QR_ACTION_WIFI_AP_MODE_CUSTOMIZED:I = 0x1

.field public static final QR_ACTION_WIFI_P2P_MODE:I = 0x8

.field public static final QR_ACTION_WIFI_STATION_MODE:I = 0x4

.field public static final SCREEN_SHARE_CIRCLE:I = 0x2

.field public static final SCREEN_SHARE_DEFAULT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_CLIENT_INFO"


# instance fields
.field private disablePageInRVMap:I

.field private disableShowCallInfo:Z

.field private disableVR:Z

.field private enableDPI:Z

.field private enableSockServerAuth:Z

.field private isNewSupportFunction:Z

.field private jsonData:Ljava/lang/String;

.field private mAppCheckLicense:I

.field private mBTAddress:Ljava/lang/String;

.field private mBTName:Ljava/lang/String;

.field private mBTPin:Ljava/lang/String;

.field private mBluetoothPolicy:I

.field private mCarBrand:Ljava/lang/String;

.field private mCarConfig:Ljava/lang/String;

.field private mCarMicSupportFeature:I

.field private mCarModel:Ljava/lang/String;

.field private mChannel:Ljava/lang/String;

.field private mDPI:I

.field private mFlavor:Ljava/lang/Integer;

.field private mHUID:Ljava/lang/String;

.field private mHUName:Ljava/lang/String;

.field private mKey:Ljava/lang/String;

.field private mLicenseId:Ljava/lang/String;

.field private mMirrorMode:I

.field private mPackageName:Ljava/lang/String;

.field private mPxCVersion:Ljava/lang/String;

.field private mSDKVersion:Ljava/lang/String;

.field private mScreenShape:I

.field private mScreenType:I

.field private mSupportBTCall:Z

.field private mSupportBTSetting:Z

.field private mSupportBackDesktop:Z

.field private mSupportConnect:I

.field private mSupportFunction:I

.field private mSupportFunctionEx:I

.field private mSupportLandscapeAdaptive:Z

.field private mSupportMic:Z

.field private mSupportOTAUpdate:Z

.field private mSupportRVForAdb:Z

.field private mSupportScreenMirroring:Z

.field private mSupportScreenTouch:Z

.field private mSupportTalkie:Z

.field private mSupportThirdPartyApp:Z

.field private mTransportType:I

.field private mUUID:Ljava/lang/String;

.field private mVersionCode:Ljava/lang/String;

.field private mVersionName:Ljava/lang/String;

.field private productType:I

.field private productTypeExtend:[I

.field private socketTimeoutPeriodWifi:I

.field private steeringMode:I

.field private supportBackDesktopNew:Z

.field private supportDownloadScreenEvt:Z

.field private supportHID:Z

.field private supportMirrorOverlayTouch:Z

.field private supportPhoneSignal:Z

.field private supportSpeechEngine:I

.field private supportSyncCorrectTime:Z

.field private wakeupWord:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    .line 252
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const/4 p1, 0x2

    .line 249
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    const/4 p1, 0x1

    .line 274
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    .line 297
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    .line 299
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    .line 300
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    .line 302
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    const/4 p1, -0x1

    .line 304
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    .line 309
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    .line 310
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    .line 311
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    .line 313
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    .line 319
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    .line 323
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    .line 324
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    .line 325
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    .line 326
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    .line 336
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    .line 337
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I

    const/4 p1, 0x0

    .line 339
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    return-void
.end method

.method private static calculateCarConnectType(I)Lnet/easyconn/carman/common/base/ConnectType;
    .locals 1

    if-nez p0, :cond_0

    .line 1744
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 1746
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->DA:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 1748
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    .line 1750
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    .line 1752
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->TWICC:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    .line 1754
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->FWNCC:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0

    .line 1756
    :cond_5
    sget-object p0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    return-object p0
.end method

.method private static checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 8

    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkFlavor flavorInt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECP_C2P_CLIENT_INFO"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 887
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_1

    return v0

    .line 890
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 893
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v2

    if-eqz v2, :cond_3

    return v0

    .line 896
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotoTool()Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    .line 899
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 900
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    const-string p0, "checkFlavor packageName is null"

    .line 901
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 904
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "checkFlavor() packageName:%s with flavor:0x%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "net.easyconn.carman.qr"

    .line 905
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v0

    .line 908
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 910
    sget-object v3, Lnet/easyconn/carman/common/Constant;->PACKAGE_NAME_DEMO:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return v0

    .line 914
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->verifyFlavorByServer()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, "verifyFlavorByServer"

    .line 916
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->verifyFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 920
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_9

    return v0

    .line 923
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x10

    if-eq p0, v1, :cond_20

    const/16 v1, 0x11

    if-eq p0, v1, :cond_1f

    const v1, 0x10031

    const-string v3, "cfmoto.ridesync"

    if-eq p0, v1, :cond_1e

    if-eqz p0, :cond_1d

    const-string v1, "default"

    const-string v5, "com.cmcciot.lifanmoto"

    const-string v6, "com.qianjiang.ranyoumotorcycle"

    if-eq p0, v0, :cond_17

    const/4 v7, 0x2

    if-eq p0, v7, :cond_16

    const/4 v7, 0x3

    if-eq p0, v7, :cond_1d

    const/4 v7, 0x4

    if-eq p0, v7, :cond_16

    packed-switch p0, :pswitch_data_0

    const-string v7, "net.easyconn.motofun.wws"

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    return v4

    .line 965
    :pswitch_0
    const-string p0, "net.easyconn.carman.neutral.dlna"

    .line 953
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    const-string p0, "com.carbit.android.edrivelight"

    .line 951
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_2
    const-string p0, "net.easycon.carman.xiaoruipai"

    .line 949
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 981
    :pswitch_3
    const-string p0, "net.easyconn.carman.guangyang"

    .line 979
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_4
    const-string p0, "net.easyconn.easyride.wws"

    .line 977
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 969
    :pswitch_5
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 970
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "9975"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    return v0

    :cond_b
    const-string p0, "net.easyconn.carman.easyride"

    .line 975
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 967
    :pswitch_6
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 955
    :pswitch_7
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "66660005"

    .line 956
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "66660002"

    .line 957
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "66660008"

    .line 958
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "66660011"

    .line 959
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "66660014"

    .line 960
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    return v0

    :cond_d
    const-string p0, "net.easyconn.carman.motofun"

    .line 965
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1038
    :pswitch_8
    const-string p0, "tayo.com.ZontesIntelligence"

    .line 1033
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_9
    const-string p0, "com.jac.superapp.rfswc"

    .line 1031
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_a
    const-string p0, "com.sunao.qm.qm_android"

    .line 1029
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_b
    const-string p0, "com.tayo.msbox"

    .line 1027
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_c
    const-string p0, "com.bitech.automotive.teslarear"

    .line 1025
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_d
    const-string p0, "com.jczy.senlan"

    .line 1023
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_e
    const-string p0, "com.zhiche.kovemoto"

    .line 1021
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_f
    const-string p0, "com.jczy.cyclone"

    .line 1019
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_10
    const-string p0, "com.segway.orv"

    .line 1017
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_11
    const-string p0, "com.bjev.arcfox"

    .line 1015
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_12
    const-string p0, "com.baicorv.yueyequan_link"

    .line 1011
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_13
    const-string p0, "com.yadea.smartmotoen"

    .line 1013
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_14
    const-string p0, "com.jac.superapp.jhpk"

    .line 1009
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_15
    const-string p0, "com.saicmaxus.maxuslife"

    .line 1007
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_16
    const-string p0, "com.haojin.liebian"

    .line 1005
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_17
    const-string p0, "com.gwm.motorcycle"

    .line 1003
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_18
    const-string p0, "com.lifan.pfmoto"

    .line 1001
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_19
    const-string p0, "com.navinfo.gw"

    .line 999
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1a
    const-string p0, "cn.com.changan.cvim"

    .line 997
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1b
    const-string p0, "com.caigetuxun.app.gugu"

    .line 995
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1c
    const-string p0, "com.cfmoto.zeeho"

    .line 993
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1d
    const-string p0, "com.cfmoto.cfmotointernational"

    .line 989
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_0

    :cond_e
    return v4

    :cond_f
    :goto_0
    return v0

    .line 987
    :pswitch_1e
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 985
    :pswitch_1f
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_20
    const-string p0, "com.cfmoto"

    .line 983
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_11

    const-string p0, "com.cfmoto.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_1

    :cond_10
    return v4

    :cond_11
    :goto_1
    return v0

    :pswitch_21
    const-string p0, "com.lxt.cfmoto"

    .line 981
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "com.lxt.cfmoto.dev"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_2

    :cond_12
    return v4

    :cond_13
    :goto_2
    return v0

    .line 923
    :pswitch_22
    const-string p0, "com.txj.sqzx"

    .line 1042
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_23
    const-string p0, "com.benda.motor"

    .line 1040
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_24
    const-string p0, "com.gac.nioapp"

    .line 1035
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "com.gac.nioapp.pre"

    .line 1036
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "com.gac.nioapp.test"

    .line 1037
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_15

    const-string p0, "com.gac.nioapp.dev"

    .line 1038
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_3

    :cond_14
    return v4

    :cond_15
    :goto_3
    return v0

    .line 949
    :cond_16
    const-string p0, "net.easyconn.carman.wws"

    .line 941
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 928
    :cond_17
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    return v0

    .line 931
    :cond_18
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 932
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "34803"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_19
    return v0

    :cond_1a
    const-string p0, "net.easyconn.carman.neutral"

    .line 937
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1c

    const-string p0, "net.easyconn.carman.hzsc"

    .line 938
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_4

    :cond_1b
    return v4

    :cond_1c
    :goto_4
    return v0

    :cond_1d
    const-string p0, "net.easyconn.carman"

    .line 926
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 991
    :cond_1e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1f
    const-string p0, "com.oraev.superora"

    .line 945
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_20
    const-string p0, "net.easyconn.carman.gwm"

    .line 943
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10000
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x10020
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public static checkFlavor(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 863
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkFlavor() flavorStr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECP_C2P_CLIENT_INFO"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    .line 864
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 869
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v1, :cond_2

    :cond_1
    const-string p1, "default"

    :cond_2
    :try_start_1
    invoke-static {p0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 871
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_3
    :goto_0
    return v0
.end method

.method public static checkIsP2pAddress(Ljava/lang/String;)Z
    .locals 9

    const-string v0, "ECP_C2P_CLIENT_INFO"

    .line 1618
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1622
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1624
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkIsP2pAddress "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 1629
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/NetworkInterface;

    .line 1630
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1631
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 1634
    :cond_2
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v4

    .line 1635
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 1636
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v7

    if-nez v7, :cond_3

    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_3

    const-string v7, "oem"

    .line 1638
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "nm_"

    .line 1639
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "qcom_"

    .line 1640
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "dummy"

    .line 1641
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "lo"

    .line 1642
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "ifb"

    .line 1644
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "sit"

    .line 1645
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "usb"

    .line 1646
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "tunl"

    .line 1647
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "bond"

    .line 1648
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "ccmni"

    .line 1649
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "rmnet"

    .line 1650
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    .line 1653
    :cond_4
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 1654
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_2

    .line 1657
    :cond_5
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 1658
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkIsP2pAddress: ip1"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ip2"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " interfaceName:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    aget-object v7, v6, v3

    aget-object v8, p0, v3

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    aget-object v8, v6, v7

    aget-object v7, p0, v7

    .line 1660
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x2

    aget-object v6, v6, v7

    aget-object v7, p0, v7

    .line 1661
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string p0, "p2p"

    .line 1663
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_6
    return v3
.end method

.method private static copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1000

    .line 1378
    new-array v0, v0, [B

    .line 1380
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    .line 1381
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getAllSupportFunctionEx()I
    .locals 1

    const v0, 0x7fbfffdf

    return v0
.end method

.method public static getRvZipFilePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 344
    const-string v0, "ECP_C2P_CLIENT_INFO"

    .line 349
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const-string v3, "x86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    return-object p0

    .line 359
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRvDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "pxc_rv.zip"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 363
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 364
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v4, v4

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object p0, v3

    .line 366
    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x0

    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    .line 370
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    .line 371
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_1

    return-object v3

    :cond_1
    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    .line 375
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-eqz v4, :cond_2

    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "extract assert to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 382
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {p0, v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 384
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 389
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public static supportApModeAccessInternet(I)Z
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static supportBTMode(I)Z
    .locals 1

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private supportMirrorOverlay()Z
    .locals 2

    .line 1295
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportWifiP2pMode(I)Z
    .locals 1

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1334
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :try_start_1
    const-string p0, "##divider##"

    .line 1337
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1339
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1345
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_0
    :try_start_3
    const-string p1, "ECP_C2P_CLIENT_INFO"

    .line 1341
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    .line 1345
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    :goto_1
    return-void

    :goto_2
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1350
    :catch_3
    :cond_3
    throw p0
.end method

.method private verifyFlavor()I
    .locals 3

    .line 666
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 668
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result v0

    return v0

    .line 670
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 672
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result v0

    return v0

    .line 674
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 676
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->getInstance()Lnet/easyconn/carman/utils/ProjectConfigUtil;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->requestConfig(Ljava/lang/String;I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object v0

    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mChannel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mFlavor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", status:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ECP_C2P_CLIENT_INFO"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    sget-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    if-ne v0, v1, :cond_2

    .line 679
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result v0

    return v0

    .line 680
    :cond_2
    sget-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    if-ne v0, v1, :cond_3

    .line 681
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorFailure()I

    move-result v0

    return v0

    :cond_3
    const v0, -0x7ffffffb

    return v0

    .line 687
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 688
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorSuccess()I

    move-result v0

    return v0

    .line 690
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavorFailure()I

    move-result v0

    return v0
.end method

.method private verifyFlavorFailure()I
    .locals 3

    const-string v0, "ECP_C2P_CLIENT_INFO"

    const-string v1, "verifyFlavorFailure: "

    .line 725
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVerifyFlavorFailure(Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    .line 728
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    const v0, -0x7ffffffa

    return v0
.end method

.method private verifyFlavorSuccess()I
    .locals 6

    const-string v0, "ECP_C2P_CLIENT_INFO"

    const-string v1, "verifyFlavorSuccess: "

    .line 695
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    .line 698
    instance-of v1, v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 699
    check-cast v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    .line 700
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlay()Z

    move-result v1

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDisplayProductType(I)I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v0, v1, v4, v5}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->setClientSupportOverlay(ZIZ)V

    .line 702
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)I

    move-result v0

    if-nez v0, :cond_4

    .line 705
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/ChannelUtil;->initLinkChannel(Landroid/content/Context;Ljava/lang/String;)Z

    .line 706
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportOTAUpdate()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "support_ota"

    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 707
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    const-string v5, "sp_flavor"

    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 708
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "transportType"

    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 709
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/SpUtil;->setCarHuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 710
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 711
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 712
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 713
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->putSupportFunction(I)V

    .line 714
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v1, p0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    .line 715
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    if-eq v1, v3, :cond_2

    if-nez v1, :cond_3

    :cond_2
    move v2, v3

    .line 717
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v1

    xor-int/2addr v2, v3

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onConnectSuccess(Z)V

    .line 718
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPXCType(I)V

    .line 719
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/PxcUtils;->saveRemoteAddress(Ljava/net/InetAddress;I)V

    :cond_4
    return v0
.end method


# virtual methods
.method public calculateCarConnectType()Lnet/easyconn/carman/common/base/ConnectType;
    .locals 3

    .line 1722
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 1737
    :cond_0
    aget v0, v0, v1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->calculateCarConnectType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    return-object v0

    .line 1723
    :cond_1
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    .line 1725
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v2, "18303"

    .line 1726
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "21304"

    .line 1727
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1728
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenTouch()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1729
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getMirrorMode()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 1732
    :cond_2
    iput v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 1730
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    .line 1735
    :cond_4
    :goto_2
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->calculateCarConnectType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    return-object v0
.end method

.method public comparePxcVersion()Z
    .locals 2

    .line 1354
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPxCVersion:Ljava/lang/String;

    const-string v1, "1.0.2"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->comparePxcVersion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public comparePxcVersion(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1359
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1362
    :cond_0
    const-string v1, "\\."

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1363
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 1364
    array-length v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    array-length v1, p2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_3

    .line 1368
    aget-object v3, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1369
    aget-object v4, p2, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v3, v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public echoCancellationViaPhoneLeftIsMicData()Z
    .locals 2

    .line 1242
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enableDpi()Z
    .locals 1

    .line 1433
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableDPI:Z

    return v0
.end method

.method public enableSockServerAuth()Z
    .locals 1

    .line 1281
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    return v0
.end method

.method public getBTAddress()Ljava/lang/String;
    .locals 1

    .line 1473
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getBTName()Ljava/lang/String;
    .locals 1

    .line 737
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTName:Ljava/lang/String;

    return-object v0
.end method

.method public getBTPin()Ljava/lang/String;
    .locals 1

    .line 741
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTPin:Ljava/lang/String;

    return-object v0
.end method

.method public getBluetoothPolicy()I
    .locals 1

    .line 1093
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBluetoothPolicy:I

    return v0
.end method

.method public getCMD()I
    .locals 1

    const v0, 0x10010

    return v0
.end method

.method public getCarBrand()Ljava/lang/String;
    .locals 1

    .line 1457
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarBrand:Ljava/lang/String;

    return-object v0
.end method

.method public getCarConfig()Ljava/lang/String;
    .locals 1

    .line 1465
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getCarModel()Ljava/lang/String;
    .locals 1

    .line 1461
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarModel:Ljava/lang/String;

    return-object v0
.end method

.method public getCarVersion()Ljava/lang/String;
    .locals 1

    .line 1105
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionName:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1453
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getDPI()I
    .locals 1

    .line 1429
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mDPI:I

    return v0
.end method

.method public getDisablePageInRVMap()I
    .locals 1

    .line 1493
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    return v0
.end method

.method public getDisplayProductType(I)I
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    .line 1254
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 1255
    aget p1, v0, p1

    return p1

    .line 1257
    :cond_1
    iget p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    return p1
.end method

.method public getFlavor()I
    .locals 1

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getHUID()Ljava/lang/String;
    .locals 1

    .line 1437
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    return-object v0
.end method

.method public getHUName()Ljava/lang/String;
    .locals 1

    .line 1449
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUName:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1413
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public getLicenseId()Ljava/lang/String;
    .locals 1

    .line 1405
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mLicenseId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 662
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public getMirrorMode()I
    .locals 1

    .line 1081
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mMirrorMode:I

    return v0
.end method

.method public getProductType()I
    .locals 1

    .line 1246
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    return v0
.end method

.method public getPxCVersion()Ljava/lang/String;
    .locals 1

    .line 1401
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPxCVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getRemoteAddress()Ljava/net/InetAddress;
    .locals 1

    .line 658
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1397
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSDKVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getScreenShape()I
    .locals 1

    .line 1324
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    return v0
.end method

.method public getScreenType()I
    .locals 1

    .line 1319
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    return v0
.end method

.method public getSocketTimeoutPeriodWifi()I
    .locals 1

    .line 1489
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    return v0
.end method

.method public getSteeringMode()I
    .locals 1

    .line 1501
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I

    return v0
.end method

.method public getSupportConnect()I
    .locals 1

    .line 1085
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    return v0
.end method

.method public getSupportFunction()I
    .locals 1

    .line 1089
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    return v0
.end method

.method public getSupportSpeechEngine()I
    .locals 1

    .line 1261
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    return v0
.end method

.method public getTransportType()I
    .locals 1

    .line 1441
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    return v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1421
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mUUID:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeupWord()Ljava/lang/String;
    .locals 1

    .line 745
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    return-object v0
.end method

.method public isAEFlavor()Z
    .locals 3

    .line 1386
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1387
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1388
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public isAppCheckLicense()Z
    .locals 2

    .line 1469
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mAppCheckLicense:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDisableShowCallInfo()Z
    .locals 1

    .line 1277
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    return v0
.end method

.method public isDisableVR()Z
    .locals 1

    .line 749
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    return v0
.end method

.method public isFreeVersion()Z
    .locals 2

    .line 1050
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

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

.method public isNewSupportFunction()Z
    .locals 1

    .line 1303
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    return v0
.end method

.method public isSupportBTCall()Z
    .locals 1

    .line 1054
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTCall:Z

    return v0
.end method

.method public isSupportBleConnect()Z
    .locals 2

    .line 1125
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportBtAutoPair()Z
    .locals 2

    .line 1150
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportBtMusic()Z
    .locals 2

    .line 1145
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportCarInput()Z
    .locals 2

    .line 1115
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportDLAN()Z
    .locals 2

    .line 1160
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEchoCancellation()Z
    .locals 2

    .line 1227
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEchoCancellationViaPhone()Z
    .locals 2

    .line 1232
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportFloatingMirror()Z
    .locals 2

    .line 1175
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportGps()Z
    .locals 2

    .line 1155
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportHID()Z
    .locals 1

    .line 1101
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportHID:Z

    return v0
.end method

.method public isSupportLandscapeAdaptive()Z
    .locals 1

    .line 1069
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportMediaTransportViaEC()Z
    .locals 2

    .line 1237
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x800

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportMic()Z
    .locals 1

    .line 1425
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportMic:Z

    return v0
.end method

.method public isSupportOTAUpdate()Z
    .locals 1

    .line 1097
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    return v0
.end method

.method public isSupportPersonalizedAIPet()Z
    .locals 2

    .line 1219
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPersonalizedSmallScreenWindow()Z
    .locals 2

    .line 1212
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPersonalizedSound()Z
    .locals 2

    .line 1187
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPersonalizedTheme()Z
    .locals 2

    .line 1205
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPersonalizedWallpaper()Z
    .locals 2

    .line 1196
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPhoneControlCar()Z
    .locals 2

    .line 1110
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportPhoneControlMirror()Z
    .locals 2

    .line 1222
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportRVForAdb()Z
    .locals 1

    .line 1077
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    return v0
.end method

.method public isSupportScreenMirroring()Z
    .locals 1

    .line 1058
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    return v0
.end method

.method public isSupportScreenTouch()Z
    .locals 1

    .line 1477
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    return v0
.end method

.method public isSupportSpeechVrShowText()Z
    .locals 2

    .line 1140
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportSpeechWake()Z
    .locals 2

    .line 1136
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportThirdPartyApp()Z
    .locals 2

    .line 1062
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1065
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public isSupportTwinsSpace()Z
    .locals 2

    .line 1120
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x1000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportVirtualInstrument()Z
    .locals 2

    .line 1130
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportVmFloatingMirror()Z
    .locals 2

    .line 1178
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWifiTransportType()Z
    .locals 2

    .line 1445
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public ismSupportBTSetting()Z
    .locals 1

    .line 1073
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    return v0
.end method

.method public process()I
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "socketTimeoutPeriodWifi"

    const-string v2, "supportBackDesktopNew"

    const-string v3, "supportBackDesktop"

    const-string v4, "supportHID"

    const-string v5, "supportConnect"

    const-string v6, "mirrorMode"

    const-string v7, "supportOTAUpdate"

    const-string v8, "supportScreenTouch"

    const-string v9, "supportBTSetting"

    const-string v10, "supportRVForAdb"

    const-string v11, "disableVR"

    const-string v12, "supportLandscapeAdaptive"

    const-string v13, "supportThirdPartyApp"

    const-string v14, "supportScreenMirroring"

    const-string v15, "screenType"

    move-object/from16 v16, v0

    const-string v0, "enableDPI"

    move-object/from16 v17, v2

    const-string v2, "ECP_C2P_CLIENT_INFO"

    move-object/from16 v18, v3

    const-string v3, "mTransportType:"

    move-object/from16 v19, v4

    const-string v4, "JSONDATA:"

    move-object/from16 v20, v5

    .line 396
    iget-object v5, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v5

    move-object/from16 v21, v5

    if-eqz v21, :cond_0

    iget-object v5, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v5

    if-lez v5, :cond_0

    .line 397
    new-instance v5, Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v6

    move-object/from16 v23, v7

    iget-object v7, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v7

    move-object/from16 v24, v8

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    .line 399
    :goto_0
    iget-object v5, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2e

    .line 401
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 402
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sdkVersion"

    .line 403
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSDKVersion:Ljava/lang/String;

    const-string v4, "licenseId"

    .line 404
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mLicenseId:Ljava/lang/String;

    const-string v4, "pxcVersion"

    .line 405
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPxCVersion:Ljava/lang/String;

    const-string v4, "key"

    .line 406
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mKey:Ljava/lang/String;

    const-string v4, "uuid"

    .line 407
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mUUID:Ljava/lang/String;

    const-string v4, "supportMic"

    .line 408
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportMic:Z

    const-string v4, "dpi"

    .line 409
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mDPI:I

    .line 410
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 411
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableDPI:Z

    :cond_1
    const-string v0, "HUID"

    .line 413
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    const-string v0, "HUName"

    .line 414
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUName:Ljava/lang/String;

    const-string v0, "channel"

    .line 415
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    const-string v0, "carBrand"

    .line 416
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarBrand:Ljava/lang/String;

    const-string v0, "carModel"

    .line 417
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarModel:Ljava/lang/String;

    const-string v0, "carConfig"

    .line 418
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarConfig:Ljava/lang/String;

    const-string v0, "appCheckLicense"

    .line 419
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mAppCheckLicense:I

    .line 421
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "13934"

    .line 423
    :try_start_1
    iget-object v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    .line 424
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 425
    iput v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    goto :goto_2

    .line 426
    :cond_3
    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    const/4 v8, 0x3

    if-ne v0, v8, :cond_4

    .line 427
    iput v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 428
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    goto :goto_2

    .line 429
    :cond_4
    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    const/4 v8, 0x4

    if-ne v0, v8, :cond_5

    .line 430
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenType:I

    .line 431
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    goto :goto_2

    .line 433
    :cond_5
    iput v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mScreenShape:I

    :goto_2
    const-string v0, "package_name"

    .line 436
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPackageName:Ljava/lang/String;

    const-string v0, "version_code"

    .line 437
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionCode:Ljava/lang/String;

    const-string v0, "version_name"

    .line 438
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionName:Ljava/lang/String;

    const-string v0, "transportType"

    .line 439
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    if-ne v0, v7, :cond_7

    .line 443
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 444
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 445
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkIsP2pAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    .line 446
    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    .line 448
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "flavor"

    .line 451
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mFlavor:Ljava/lang/Integer;

    const-string v0, "supportBTCall"

    .line 452
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTCall:Z

    const-string v0, "naviStatus"

    .line 453
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v0, "btAddress"

    .line 454
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTAddress:Ljava/lang/String;

    const-string v0, "btName"

    .line 455
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTName:Ljava/lang/String;

    const-string v0, "btPin"

    .line 456
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBTPin:Ljava/lang/String;

    .line 457
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 458
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    goto :goto_3

    .line 460
    :cond_8
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenMirroring:Z

    .line 462
    :goto_3
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 463
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    goto :goto_4

    .line 465
    :cond_9
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportThirdPartyApp:Z

    .line 467
    :goto_4
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 468
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    goto :goto_5

    .line 470
    :cond_a
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportLandscapeAdaptive:Z

    .line 472
    :goto_5
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 473
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    .line 475
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableVR:Z

    .line 478
    :goto_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 479
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    goto :goto_7

    .line 481
    :cond_c
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportRVForAdb:Z

    :goto_7
    move-object/from16 v0, v25

    .line 483
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 484
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    .line 486
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBTSetting:Z

    :goto_8
    move-object/from16 v0, v24

    .line 488
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 489
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    goto :goto_9

    .line 491
    :cond_e
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportScreenTouch:Z

    :goto_9
    move-object/from16 v0, v23

    .line 493
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 494
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    .line 496
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportOTAUpdate:Z

    :goto_a
    move-object/from16 v0, v22

    .line 498
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 499
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mMirrorMode:I

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    .line 501
    iput v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mMirrorMode:I

    :goto_b
    move-object/from16 v0, v20

    .line 503
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 504
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    goto :goto_c

    .line 506
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    :goto_c
    move-object/from16 v0, v19

    .line 509
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 510
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportHID:Z

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    .line 512
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportHID:Z

    :goto_d
    move-object/from16 v0, v18

    .line 514
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 515
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    .line 517
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    :goto_e
    move-object/from16 v0, v17

    .line 519
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 520
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    .line 522
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    :goto_f
    move-object/from16 v0, v16

    .line 524
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, -0x1

    if-eqz v3, :cond_15

    .line 525
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    goto :goto_10

    .line 527
    :cond_15
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->socketTimeoutPeriodWifi:I

    :goto_10
    const-string v0, "disablePageInRVMap"

    .line 529
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "disablePageInRVMap"

    const/4 v9, 0x0

    .line 530
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    .line 532
    iput v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disablePageInRVMap:I

    :goto_11
    const-string v0, "bluetoothPolicy"

    .line 535
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "bluetoothPolicy"

    .line 536
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBluetoothPolicy:I

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    .line 538
    iput v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mBluetoothPolicy:I

    :goto_12
    const-string v0, "supportFunction"

    .line 540
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "supportFunction"

    .line 541
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    goto :goto_13

    .line 543
    :cond_18
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    :goto_13
    const-string v0, "supportFunctionEx"

    .line 546
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "supportFunctionEx"

    .line 547
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunctionEx:I

    .line 548
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    .line 550
    iget v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    or-int/2addr v0, v3

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    :cond_19
    const-string v0, "carMicSupportFeature"

    .line 552
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "carMicSupportFeature"

    .line 553
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    goto :goto_14

    :cond_1a
    const/4 v9, 0x0

    .line 555
    iput v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mCarMicSupportFeature:I

    :goto_14
    const-string v0, "productTypeExtend"

    .line 558
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "productTypeExtend"

    .line 559
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 560
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_16

    .line 563
    :cond_1b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    const/4 v3, 0x0

    .line 564
    :goto_15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v3, v9, :cond_1e

    .line 565
    iget-object v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v10

    aput v10, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 561
    :cond_1c
    :goto_16
    iput-object v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    goto :goto_17

    .line 569
    :cond_1d
    iput-object v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    .line 572
    :cond_1e
    :goto_17
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productTypeExtend:[I

    if-nez v0, :cond_20

    const-string v0, "productType"

    .line 573
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "productType"

    .line 574
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    goto :goto_18

    .line 576
    :cond_1f
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->productType:I

    .line 580
    :cond_20
    :goto_18
    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportConnect:I

    and-int/lit8 v0, v0, 0x8

    const/16 v3, 0x8

    if-ne v0, v3, :cond_21

    const-string v0, "support wifi direct"

    .line 581
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "wifi_direct_support"

    :try_start_2
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v9}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    const-string v0, "wakeupWord"

    .line 585
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "wakeupWord"

    .line 586
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    goto :goto_19

    .line 588
    :cond_22
    iput-object v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    :goto_19
    const-string v0, "supportTalkie"

    .line 590
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "supportTalkie"

    .line 591
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportTalkie:Z

    goto :goto_1a

    .line 593
    :cond_23
    iput-boolean v4, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportTalkie:Z

    :goto_1a
    const-string v0, "supportSpeechEngine"

    .line 595
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "supportSpeechEngine"

    .line 596
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    goto :goto_1b

    .line 598
    :cond_24
    iput v7, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    .line 601
    :goto_1b
    iget v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    const/16 v3, 0x7d2

    if-ne v0, v3, :cond_26

    .line 603
    iget-object v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    const-string v3, "16206"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "XF06 support ECP_SPEECH_ENGINE_IFY_PRO"

    .line 604
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_25
    const/16 v0, 0x7d1

    .line 607
    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSpeechEngine:I

    :cond_26
    :goto_1c
    const-string v0, "supportSyncCorrectTime"

    .line 610
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "supportSyncCorrectTime"

    .line 611
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    goto :goto_1d

    :cond_27
    const/4 v9, 0x0

    .line 613
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    :goto_1d
    const-string v0, "supportDownloadScreenEvt"

    .line 615
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "supportDownloadScreenEvt"

    .line 616
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    goto :goto_1e

    :cond_28
    const/4 v9, 0x0

    .line 618
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    :goto_1e
    const-string v0, "supportPhoneSignal"

    .line 620
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "supportPhoneSignal"

    .line 621
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    goto :goto_1f

    :cond_29
    const/4 v9, 0x0

    .line 623
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    :goto_1f
    const-string v0, "disableShowCallInfo"

    .line 625
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "disableShowCallInfo"

    .line 626
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    goto :goto_20

    :cond_2a
    const/4 v9, 0x0

    .line 628
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->disableShowCallInfo:Z

    :goto_20
    const-string v0, "enableSockServerAuth"

    .line 631
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "enableSockServerAuth"

    .line 632
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    goto :goto_21

    :cond_2b
    const/4 v9, 0x0

    .line 634
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth:Z

    :goto_21
    const-string v0, "supportMirrorOverlayTouch"

    .line 636
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "supportMirrorOverlayTouch"

    .line 637
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    goto :goto_22

    :cond_2c
    const/4 v9, 0x0

    .line 639
    iput-boolean v9, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    :goto_22
    const-string v0, "steeringMode"

    .line 641
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "steeringMode"

    .line 642
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I

    goto :goto_23

    .line 644
    :cond_2d
    iput v8, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->steeringMode:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_23

    :catch_0
    move-exception v0

    .line 647
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 648
    iput-object v0, v1, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    const v0, -0x7fffffff

    return v0

    .line 652
    :cond_2e
    iput-object v6, v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->wakeupWord:Ljava/lang/String;

    .line 654
    :goto_23
    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->verifyFlavor()I

    move-result v0

    return v0
.end method

.method public reply()V
    .locals 1

    const/4 v0, 0x0

    .line 753
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->reply(Ljava/util/Map;)V

    return-void
.end method

.method public reply(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 772
    const-string v0, "ECP_C2P_CLIENT_INFO"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Lnet/easyconn/carman/common/control/PhoneControlCarManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "onReceiveChannel"

    const/4 v5, 0x2

    :try_start_1
    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 773
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 774
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EcSdkManager;->getPhoneControlCarManager()Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportPhoneControlCar()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 776
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 778
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v4, "pxcVersion"

    const-string v5, "1.0.2"

    .line 780
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v4, "phoneUUID"

    .line 781
    :try_start_3
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v4, "phoneBrand"

    .line 782
    :try_start_4
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v4, "phoneModel"

    .line 783
    :try_start_5
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    const-string v4, "phoneOsVersion"

    .line 784
    :try_start_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    const-string v4, "phoneOs"

    .line 785
    :try_start_7
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getFormatOsName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    const-string v4, "package"

    .line 786
    :try_start_8
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    const-string v4, "versionCode"

    .line 787
    :try_start_9
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    const-string v4, "token"

    .line 788
    :try_start_a
    sget v5, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    const-string v4, "pubkey"

    .line 789
    :try_start_b
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/utils/RSAUtil;->getPublicKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    const-string v4, "encryptedHUID"

    .line 790
    :try_start_c
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mHUID:Ljava/lang/String;

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/RSAUtil;->encryptHUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1

    const-string v4, "bluetoothName"

    .line 791
    :try_start_d
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getBlueToothAdapterName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "supportH264IFrame"

    .line 792
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1

    const-string v4, "supportFunction"

    if-eqz p1, :cond_0

    .line 794
    :try_start_e
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 795
    :cond_0
    iget-boolean v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    if-nez v5, :cond_1

    .line 796
    iget v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1

    :cond_1
    const-string v4, "supportFunctionEx"

    if-eqz p1, :cond_2

    .line 801
    :try_start_f
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 802
    :cond_2
    iget-boolean v5, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isNewSupportFunction:Z

    if-eqz v5, :cond_3

    .line 803
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getAllSupportFunctionEx()I

    move-result v5

    .line 804
    iget v6, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunctionEx:I

    and-int/2addr v5, v6

    .line 805
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    :cond_3
    const-string v4, "appVersionFingerPrint"

    .line 808
    :try_start_10
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getAboutVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 809
    iget v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mTransportType:I
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1

    if-nez v4, :cond_4

    const-string v4, "rvPath"

    .line 810
    :try_start_11
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getRvZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 812
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v5, "client_settings_switch_adb-switch"

    const/4 v6, -0x1

    invoke-static {v4, v5, v6}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1

    if-eqz v4, :cond_5

    if-ne v4, v2, :cond_7

    :cond_5
    const-string v5, "haveSysScreenInSetting"

    if-ne v4, v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v1

    .line 814
    :goto_1
    :try_start_12
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    if-eqz p1, :cond_9

    .line 816
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 817
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 818
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 819
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_8

    .line 820
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    if-eqz v2, :cond_8

    .line 821
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 826
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 828
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 829
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "reply:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mContext:Landroid/content/Context;

    const-string v0, "my-bins"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 834
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 835
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "/net_easyconn_update_5.0.json"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 836
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionCode:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 837
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "package_name"

    const-string v3, "version_name"

    const-string v4, "version_code"

    const-string v5, "channel"

    .line 843
    :try_start_13
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionCode:Ljava/lang/String;

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 844
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mVersionName:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 845
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 846
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mChannel:Ljava/lang/String;

    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 847
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    .line 849
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 851
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 852
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_b
    :goto_3
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1417
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mKey:Ljava/lang/String;

    return-void
.end method

.method public setLicenseId(Ljava/lang/String;)V
    .locals 0

    .line 1409
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mLicenseId:Ljava/lang/String;

    return-void
.end method

.method public supportBackDesktop()Z
    .locals 1

    .line 1481
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportBackDesktop:Z

    return v0
.end method

.method public supportBackDesktopNew()Z
    .locals 1

    .line 1485
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew:Z

    return v0
.end method

.method public supportBleHid()Z
    .locals 2

    .line 1291
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportDownloadScreenEvt()Z
    .locals 1

    .line 1269
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt:Z

    return v0
.end method

.method public supportFunctionWebCarDvr()Z
    .locals 2

    .line 1167
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportMirrorOverlayTouch()Z
    .locals 1

    .line 1285
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportMirrorOverlayTouch:Z

    return v0
.end method

.method public supportPhoneSignal()Z
    .locals 1

    .line 1273
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal:Z

    return v0
.end method

.method public supportSyncCorrectTime()Z
    .locals 1

    .line 1265
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportSyncCorrectTime:Z

    return v0
.end method

.method public supportTalkie()Z
    .locals 1

    .line 1497
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportTalkie:Z

    return v0
.end method

.method public supportVirtualInstrument()Z
    .locals 2

    .line 1299
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->mSupportFunction:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->jsonData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
