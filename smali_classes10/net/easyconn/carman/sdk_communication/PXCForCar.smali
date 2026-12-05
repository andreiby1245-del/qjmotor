.class public Lnet/easyconn/carman/sdk_communication/PXCForCar;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForCar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;
    }
.end annotation


# static fields
.field public static final DEFAULT_SUPPORT_CONNECT:I = -0x1

.field public static final DEFAULT_SUPPORT_FUNCTION:I


# instance fields
.field private autoChangeMusicOverBluetooth:Z

.field private cmdsDataGlobalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;"
        }
    .end annotation
.end field

.field private cmdsDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;"
        }
    .end annotation
.end field

.field private cmdsDataPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;"
        }
    .end annotation
.end field

.field private enableDownloadLaneGuidancePicture:Z

.field private enabledPhoneMsg:Z

.field private hudMaxNaviIcon:I

.field private isForegroundState:Z

.field private isShotFocusLoss:Z

.field private final loss:Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;

.field private mBlueToothCloseTime:J

.field private mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

.field private mCarInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;

.field private mCarReversing:Z

.field private mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

.field private mClientInfoThreadId:J

.field private mIsEcAutoStart:Ljava/lang/Boolean;

.field private mLastOriginalPlaying:Z

.field private mLastSendBtA2DPCmdTime:J

.field private mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

.field private mProjectionScreenType:Lnet/easyconn/carman/common/base/ProjectionType;

.field private final onC2PConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private phoneHUDDownload2Car:Z

.field private phoneIMAudioDownload2Car:Z

.field private phoneMusicAudioDownload2Car:Z

.field private phoneRoadPictureDownload2Car:Z

.field private phoneTTSAudioDownload2Car:Z

.field private phoneVRAudioDownload2Car:Z

.field private roundScreenPos:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;

.field private showParams:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;

.field private vrTips:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 3

    const-string v0, "PXCForCar"

    .line 269
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const-wide/16 v0, -0x1

    .line 119
    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfoThreadId:J

    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->autoChangeMusicOverBluetooth:Z

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneHUDDownload2Car:Z

    .line 127
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneRoadPictureDownload2Car:Z

    .line 128
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enableDownloadLaneGuidancePicture:Z

    const/16 v1, 0x13

    .line 130
    iput v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->hudMaxNaviIcon:I

    .line 143
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enabledPhoneMsg:Z

    .line 145
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState:Z

    .line 148
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onC2PConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    .line 207
    iput-wide v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mBlueToothCloseTime:J

    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mIsEcAutoStart:Ljava/lang/Boolean;

    .line 1629
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isShotFocusLoss:Z

    .line 1640
    new-instance p1, Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;

    invoke-direct {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->loss:Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;

    .line 271
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 272
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SEND_BTN_EVENT_TO_PHONE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SEND_BTN_EVENT_TO_PHONE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 273
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DISABLE_DOWNLOAD_PHONE_AUDIO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DISABLE_DOWNLOAD_PHONE_AUDIO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 274
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DISABLE_DOWNLOAD_PHONE_HUD;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DISABLE_DOWNLOAD_PHONE_HUD;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 275
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_AUDIO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 276
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_HUD;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_DOWNLOAD_PHONE_HUD;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 277
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STATISTICS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STATISTICS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 278
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_BLUETOOTH_CONNECTED;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_BLUETOOTH_CONNECTED;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 279
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SWITCH_TO_MAIN_PAGE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SWITCH_TO_MAIN_PAGE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 280
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SWITCH_TO_APP_PAGE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SWITCH_TO_APP_PAGE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 281
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 283
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_CAR_UUID;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_CAR_UUID;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 284
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 285
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DOWNLOAD_CAR_UUID_LICENSE;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DOWNLOAD_CAR_UUID_LICENSE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 286
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_SN;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_SN;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 288
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_NAVIGATION;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_NAVIGATION;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 289
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_VR;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STOP_VR;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 290
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_AUDIO_PLAY_END;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_AUDIO_PLAY_END;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 292
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_GPS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 293
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_PLAY_CAR_TTS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_PLAY_CAR_TTS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 295
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_TIME;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_TIME;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 296
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SWITCH_FRONT;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SWITCH_FRONT;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 298
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 300
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_BLUETOOTH_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_BLUETOOTH_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 302
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_NETWORK;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_NETWORK;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 303
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_APP_NETWORKING_CAPABILITY;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_APP_NETWORKING_CAPABILITY;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 305
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 307
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CARINFO_NIGHTMODE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CARINFO_NIGHTMODE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 308
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CARINFO_VEHICLEINFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CARINFO_VEHICLEINFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 310
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_START_OTA_FTP_SERVICE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_START_OTA_FTP_SERVICE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 311
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_OTA_FTP_FILE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_OTA_FTP_FILE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 312
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_OTA_FTP_FILE_DOWNLOAD;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_OTA_FTP_FILE_DOWNLOAD;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 313
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_PHONE_FTP_SPEED;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_PHONE_FTP_SPEED;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 315
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_INPUT_SELECTION;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_INPUT_SELECTION;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 316
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_INPUT_TEXT_ACTION;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_INPUT_TEXT_ACTION;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 317
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_INPUT_TEXT_CHANGE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_INPUT_TEXT_CHANGE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 320
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_GET_PAGE_LIST;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_GET_PAGE_LIST;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 321
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SEND_CLIPBOARD_DATA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_SEND_CLIPBOARD_DATA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 322
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_GET_PAGE_ICON;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_GET_PAGE_ICON;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 323
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REQUEST_INSTALL_PAGE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REQUEST_INSTALL_PAGE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 325
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_WEATHER;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_WEATHER;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 326
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->vrTips:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 327
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_OTA_DOWNLOAD_FROM_REMOTE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_OTA_DOWNLOAD_FROM_REMOTE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 328
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_UPLOAD_GPS_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_UPLOAD_GPS_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 329
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_SIMILAR_SOUNDING_WORDS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_SIMILAR_SOUNDING_WORDS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 331
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_PHONE_CONTROL_CAR_RESULT;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_PHONE_CONTROL_CAR_RESULT;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 332
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 334
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REQUEST_STOP_SERVICE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REQUEST_STOP_SERVICE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 335
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_UPLOAD_NET_LINK_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_UPLOAD_NET_LINK_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 336
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_UPLOAD_CAR_THEME;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_UPLOAD_CAR_THEME;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 337
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLOSE_APP_PAGE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLOSE_APP_PAGE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 338
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_OPEN_ANDROID_APP_VIRTUAL_MACHINE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_OPEN_ANDROID_APP_VIRTUAL_MACHINE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 340
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REQUEST_PHONE_SYSTEM_MESSAGE_NOTIFICATION;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REQUEST_PHONE_SYSTEM_MESSAGE_NOTIFICATION;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 341
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_BLE_HID_STATUS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 343
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_HARDWARE_AUTH_STATE;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_HARDWARE_AUTH_STATE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 344
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_RUNNING_LOG;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_NOTIFY_RUNNING_LOG;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 345
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_OTA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_OTA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 346
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_START_OTA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_START_OTA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 347
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_JSON_STRING;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_JSON_STRING;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 348
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_ENC;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_ENABLE_ENC;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/sdk_communication/PXCForCar;Z)Z
    .locals 0

    .line 114
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isShotFocusLoss:Z

    return p1
.end method

.method private calculateCarConnectType()Lnet/easyconn/carman/common/base/ConnectType;
    .locals 1

    .line 1070
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1071
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->calculateCarConnectType()Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    return-object v0

    .line 1073
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    return-object v0
.end method

.method private calculateRecommendType()Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 4

    .line 1053
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    const-string v2, "KEY_DEFAULT_PROJECTION_SCREEN_TYPE_62"

    if-ne v0, v1, :cond_0

    .line 1054
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 1056
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ConnectType;->LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

    .line 1059
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1060
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object v0

    .line 1062
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static getDefaultSupportConnect()I
    .locals 2

    .line 1369
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    .line 1372
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 1374
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getSdkSupportConnect(I)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static getDefaultSupportFunction()I
    .locals 2

    .line 1469
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isFord()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    return v0

    .line 1472
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1474
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getSdkSupportFunction(I)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static getSupportConnect()I
    .locals 1

    .line 1385
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportConnect(I)I

    move-result v0

    return v0
.end method

.method public static getTransportType()I
    .locals 3

    .line 1543
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "transportType"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static isBXDQ08Project(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "66660008"

    .line 1035
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isBXDQ56Project(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "66660056"

    .line 1039
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isFactoryInstall()Z
    .locals 3

    .line 881
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_flavor"

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isJSBD_Project(Landroid/content/Context;)Z
    .locals 1

    .line 1022
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "29101"

    .line 1024
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "29102"

    .line 1025
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "29110"

    .line 1026
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isJSDB_LC_Project(Landroid/content/Context;)Z
    .locals 1

    .line 1031
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isLC_Project(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJSBD_Project(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isJiZhiProject()Z
    .locals 2

    .line 1014
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "29123"

    .line 1015
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "29125"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static isLC_Project(Landroid/content/Context;)Z
    .locals 1

    .line 987
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "321"

    .line 989
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "328"

    .line 990
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "331"

    .line 991
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "333"

    .line 992
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isLY10_Project(Landroid/content/Context;)Z
    .locals 1

    .line 996
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "2810"

    .line 997
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isSupportBTCallByHU()Z
    .locals 4

    .line 1513
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v0

    and-int/lit16 v1, v0, 0x100

    const/16 v2, 0x100

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1515
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSupportBTCallByHU: supportFunction="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PXCForCar"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static isWifiTransportType()Z
    .locals 1

    .line 1530
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1532
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isYKT_XX_Project(Landroid/content/Context;)Z
    .locals 2

    .line 1005
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1006
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "266"

    .line 1007
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private resetCurrentPageList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)V"
        }
    .end annotation

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataGlobalList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 434
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    if-eqz v1, :cond_0

    .line 436
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v2

    .line 437
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    .line 438
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 439
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "skip add when page contain cmdsData = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PXCForCar"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 444
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 448
    :cond_3
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataPageList:Ljava/util/List;

    return-void
.end method

.method private shouldSendAcquireBtA2dpCommand()Z
    .locals 3

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 642
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getBluetoothPolicy()I

    move-result v0

    and-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_1

    return v2

    .line 650
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1

    .line 647
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    return v0
.end method

.method public static supportBleConnect()Z
    .locals 3

    .line 1499
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x2000

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static supportBleConnect(I)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/16 v0, 0x2000

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static supportBtAutoPairViaPhone()Z
    .locals 2

    .line 1525
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v0

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportEPFileFunction()Z
    .locals 2

    .line 1520
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v0

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportQrConnect()Z
    .locals 3

    .line 1485
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static supportUsbConnect(I)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_3

    and-int/lit8 v0, p0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p0, v1

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static supportWifiConnect(I)Z
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    and-int/lit8 v0, p0, 0x4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v0, 0x200

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static supportWifiDirectConnect(I)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public static supportWifiDirectFunc()Z
    .locals 3

    .line 1449
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v0

    .line 1450
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v1

    or-int/2addr v0, v1

    .line 1452
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportWifiDirectFunc: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PXCForCar"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public channelDDP01()Z
    .locals 2

    .line 1563
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "39201"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public channelJSBD28()Z
    .locals 2

    .line 1567
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "29128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public channelJSBD30()Z
    .locals 2

    .line 1571
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "29130"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public channelLATD05()Z
    .locals 2

    .line 1559
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "34505"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public channelSD14()Z
    .locals 2

    .line 1547
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "5414"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public channelSD17()Z
    .locals 2

    .line 1551
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "5417"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public channelSD18()Z
    .locals 2

    .line 1555
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "5418"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public closeC2P()V
    .locals 7

    .line 367
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfoThreadId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v0

    .line 369
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    .line 370
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfoThreadId:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 371
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "PXCForCar"

    const-string v3, "disconnect C2P connection!"

    .line 372
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 378
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-void
.end method

.method public disablePhoneAudioDownload2Car()V
    .locals 2

    const/4 v0, 0x0

    .line 407
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneTTSAudioDownload2Car:Z

    .line 408
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneVRAudioDownload2Car:Z

    .line 409
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneIMAudioDownload2Car:Z

    .line 410
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneMusicAudioDownload2Car:Z

    const/4 v0, 0x1

    .line 411
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->autoChangeMusicOverBluetooth:Z

    const-string v0, "PXCForCar"

    const-string v1, "disablePhoneAudioDownload2Car"

    .line 412
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 5

    .line 939
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 940
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataList:Ljava/util/List;

    const-string v2, "\n"

    if-eqz v1, :cond_1

    const-string v1, "\nCar cmds:"

    .line 941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    .line 943
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getPauseMusic()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "[PauseMusic]"

    goto :goto_1

    :cond_0
    const-string v3, ""

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 946
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CAR:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\nClient:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public echoCancellationViaPhoneLeftIsMicData()Z
    .locals 1

    .line 841
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 842
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->echoCancellationViaPhoneLeftIsMicData()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAutoChangeMusicOverBluetoothFlag()Z
    .locals 1

    .line 236
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->autoChangeMusicOverBluetooth:Z

    return v0
.end method

.method public getCarVersion()Ljava/lang/String;
    .locals 1

    .line 1249
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1250
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getCarVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getChannelMirrorType()Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 1

    .line 1048
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mProjectionScreenType:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object v0
.end method

.method public getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;
    .locals 1

    .line 399
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    return-object v0
.end method

.method public getCmdsDataGlobalList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataGlobalList:Ljava/util/List;

    return-object v0
.end method

.method public getCmdsDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataList:Ljava/util/List;

    return-object v0
.end method

.method public getCmdsDataMvwList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataPageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataPageList:Ljava/util/List;

    return-object v0

    .line 156
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataGlobalList:Ljava/util/List;

    return-object v0
.end method

.method public getConnectType()Lnet/easyconn/carman/common/base/ConnectType;
    .locals 1

    .line 1143
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    return-object v0
.end method

.method public getDisplayProductType(I)I
    .locals 1

    .line 1172
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1173
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDisplayProductType(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDrivingMode()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
    .locals 1

    .line 1680
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;

    if-eqz v0, :cond_0

    .line 1681
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO;->getDrivingMode()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    move-result-object v0

    return-object v0

    .line 1683
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object v0
.end method

.method public getHudMaxNaviIcon()I
    .locals 1

    .line 253
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->hudMaxNaviIcon:I

    return v0
.end method

.method public getLastSendBtA2DPCmdTime()J
    .locals 2

    .line 261
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mLastSendBtA2DPCmdTime:J

    return-wide v0
.end method

.method public getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    return-object v0
.end method

.method public getPhoneIMAudioDownload2CarFlag()Z
    .locals 1

    .line 232
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneIMAudioDownload2Car:Z

    return v0
.end method

.method public getPhoneMusicAudioDownload2CarFlag()Z
    .locals 1

    .line 228
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneMusicAudioDownload2Car:Z

    return v0
.end method

.method public getRoundScreenShowParams()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1654
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->roundScreenPos:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;

    if-eqz v0, :cond_1

    .line 1655
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->showParams:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;

    if-eqz v1, :cond_0

    return-object v1

    .line 1658
    :cond_0
    new-instance v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;-><init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSteeringMode()I
    .locals 1

    .line 1697
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1698
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSteeringMode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSupportScreenTouchFlag()Z
    .locals 3

    .line 740
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x0

    const-string v2, "21304"

    if-eqz v0, :cond_1

    .line 741
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    .line 746
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 749
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenTouch()Z

    move-result v0

    return v0

    .line 751
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public getVrTips()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;
    .locals 1

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->vrTips:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;

    return-object v0
.end method

.method public inferProjectionScreenType()V
    .locals 4

    .line 383
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    .line 384
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v1, :cond_0

    .line 385
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getSupportConnect()I

    move-result v0

    .line 387
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->putSupportConnect(I)V

    .line 389
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->calculateCarConnectType()Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    .line 391
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->calculateRecommendType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mProjectionScreenType:Lnet/easyconn/carman/common/base/ProjectionType;

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inferProjectionScreenType() supportConnect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mCarConnectType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mProjectionScreenType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mProjectionScreenType:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PXCForCar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isC2PConnected()Z
    .locals 1

    .line 1693
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onC2PConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isCarReversing()Z
    .locals 1

    .line 1241
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarReversing:Z

    return v0
.end method

.method public isCoverMode()Z
    .locals 2

    .line 1081
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getChannelMirrorType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCtrlSupportHeartBeat()Z
    .locals 3

    .line 849
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 852
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getPxCVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 856
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const-string v2, "1.0.1"

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->comparePxcVersion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isDAProduct()Z
    .locals 2

    .line 1153
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->DA:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDisableInRVMapForCallPhone()Z
    .locals 3

    .line 1113
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1114
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDisablePageInRVMap()I

    move-result v0

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isDisableInRVMapForMessage()Z
    .locals 3

    .line 1135
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1136
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDisablePageInRVMap()I

    move-result v0

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isDisableInRVMapForMusic()Z
    .locals 3

    .line 1124
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1125
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDisablePageInRVMap()I

    move-result v0

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isDisableVR()Z
    .locals 1

    .line 1612
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1613
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableVR()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDownloadRoadPicture2Car()Z
    .locals 1

    .line 244
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneRoadPictureDownload2Car:Z

    return v0
.end method

.method public isEcAutoStart()Ljava/lang/Boolean;
    .locals 1

    .line 1233
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mIsEcAutoStart:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isEcTrueMirror()Z
    .locals 2

    .line 1105
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getMirrorMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnableDownloadLaneGuidancePicture()Z
    .locals 1

    .line 248
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enableDownloadLaneGuidancePicture:Z

    return v0
.end method

.method public isEnabledPhoneMsg()Z
    .locals 1

    .line 1705
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enabledPhoneMsg:Z

    return v0
.end method

.method public isFWNCCProduct()Z
    .locals 2

    .line 1161
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->FWNCC:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFixTrueMirror()Z
    .locals 4

    .line 1089
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->supportTrueMirrorMode()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 1092
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->supportTrueMirrorMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 1095
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPxcFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1096
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorUtils;->denyProjectionPermission()Z

    move-result v0

    :goto_0
    xor-int/2addr v0, v2

    return v0

    .line 1098
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getMirrorMode()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 1099
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorUtils;->denyProjectionPermission()Z

    move-result v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public isForegroundState()Z
    .locals 1

    .line 1604
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1605
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isIsShowJoviCard()Z
    .locals 4

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".sp_is_show_jovi_card"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public isJCDZ_Project()Z
    .locals 2

    .line 982
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "21304"

    .line 983
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isJSDB_LC_Project()Z
    .locals 1

    .line 1043
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJSDB_LC_Project(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isLC_Project()Z
    .locals 1

    .line 978
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isLC_Project(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isLHU()Z
    .locals 2

    .line 1182
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->LIGHT_VEHICLE_ENGINE:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLastOriginalPlaying()Z
    .locals 1

    .line 265
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mLastOriginalPlaying:Z

    return v0
.end method

.method public isMirrorMode()Z
    .locals 2

    .line 1085
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getChannelMirrorType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNiProduct()Z
    .locals 2

    .line 1168
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPhoneHUDDownload2Car()Z
    .locals 1

    .line 240
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneHUDDownload2Car:Z

    return v0
.end method

.method public isPhoneIMAudioDownload2Car()Z
    .locals 6

    .line 192
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 195
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneIMAudioDownload2Car:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->autoChangeMusicOverBluetooth:Z

    if-eqz v1, :cond_3

    .line 196
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mBlueToothCloseTime:J

    goto :goto_0

    .line 199
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mBlueToothCloseTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return v1

    :cond_2
    :goto_0
    xor-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public isPhoneMusicAudioDownload2Car()Z
    .locals 6

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 215
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneMusicAudioDownload2Car:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->autoChangeMusicOverBluetooth:Z

    if-eqz v1, :cond_3

    .line 216
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mBlueToothCloseTime:J

    goto :goto_0

    .line 219
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mBlueToothCloseTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return v1

    :cond_2
    :goto_0
    xor-int/2addr v0, v1

    :cond_3
    return v0
.end method

.method public isPhoneTTSAudioDownload2Car()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneTTSAudioDownload2Car:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPhoneVRAudioDownload2Car()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneVRAudioDownload2Car:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSettingPhoneVRAudioDownload2Car()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneVRAudioDownload2Car:Z

    return v0
.end method

.method public isShotFocusLoss()Z
    .locals 1

    .line 1676
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isShotFocusLoss:Z

    return v0
.end method

.method public isSpeakOKWhenSlaverCmdExecute()Z
    .locals 2

    .line 1577
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1578
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1577
    :cond_0
    const-string v0, ""

    .line 1578
    :goto_0
    const-string v1, "30206"

    .line 1580
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "30204"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "4714"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public isStandardProduct()Z
    .locals 2

    .line 1147
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportBTCall()Z
    .locals 1

    .line 533
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportBtAutoPair()Z
    .locals 1

    .line 817
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 818
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportBtAutoPair()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportBtMusic()Z
    .locals 1

    .line 809
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 810
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportBtMusic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEchoCancellation()Z
    .locals 1

    .line 825
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 826
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportEchoCancellation()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEchoCancellationViaPhone()Z
    .locals 1

    .line 833
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 834
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportEchoCancellationViaPhone()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportMaxFps60()Z
    .locals 4

    .line 569
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isSupportMax60Fps()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 572
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v2

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public isSupportMediaTransportViaEC()Z
    .locals 1

    .line 1619
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 1620
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportMediaTransportViaEC()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportMic()Z
    .locals 1

    const/4 v0, 0x1

    .line 537
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic(Z)Z

    move-result v0

    return v0
.end method

.method public isSupportMic(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 541
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    .line 544
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportMic()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public isSupportPhoneControlMirror()Z
    .locals 1

    .line 604
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 605
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportPhoneControlMirror()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportSpeechVrShowText()Z
    .locals 1

    .line 801
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 802
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportSpeechVrShowText()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportSpeechWake()Z
    .locals 1

    .line 794
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 795
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportSpeechWake()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTWICCProduct()Z
    .locals 2

    .line 1157
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarConnectType:Lnet/easyconn/carman/common/base/ConnectType;

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->TWICC:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVirtualMap()Z
    .locals 2

    .line 1077
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getChannelMirrorType()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isYKT_XX_Project()Z
    .locals 1

    .line 1001
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isYKT_XX_Project(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public needSwitchConnectType(ILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected declared-synchronized onConnect()V
    .locals 2

    monitor-enter p0

    .line 1204
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForCarConnectChanged(Z)V

    .line 1205
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onConnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onControlThreadQuit(J)V
    .locals 2

    .line 1210
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfoThreadId:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1211
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const-wide/16 p1, -0x1

    .line 1212
    iput-wide p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfoThreadId:J

    .line 1213
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onClientInfoConnectionDisconnect()V

    const-string p1, "PXCForCar"

    const-string p2, "clear client info!"

    .line 1214
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onCtrlPipeConnected(Z)V
    .locals 1

    .line 1689
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->onC2PConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method protected declared-synchronized onDisconnect()V
    .locals 2

    monitor-enter p0

    .line 1220
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForCarConnectChanged(Z)V

    .line 1221
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->setTLSEnable(Z)V

    .line 1222
    sput v1, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    .line 1223
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->setMirrorState(Z)V

    .line 1224
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->disablePhoneAudioDownload2Car()V

    .line 1225
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->release()V

    .line 1227
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->reset()V

    .line 1229
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onStartMicRecordError(I)V
    .locals 1

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->getRecordCallBack()Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 528
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/RecordCallBack;->OnRecordError(I)V

    :cond_0
    return-void
.end method

.method public onStartMicRecordSucceed()V
    .locals 3

    .line 1588
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    move-result-object v0

    .line 1589
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->getRecordCallBack()Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1591
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getDefaultSampleRate()I

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getDefaultChannel()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordStart(II)V

    .line 1593
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    if-eqz v0, :cond_1

    .line 1594
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onStartMicRecordSucceed()V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    .line 973
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->reset()V

    .line 974
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    return-void
.end method

.method public removeNotSendFromQueue(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;)V
    .locals 6

    .line 1186
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v0

    .line 1187
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    .line 1189
    instance-of v4, v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    if-eqz v4, :cond_0

    .line 1190
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->getAudioType()Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->getAudioType()Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    move-result-object v5

    if-ne v4, v5, :cond_0

    .line 1191
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1195
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;

    .line 1196
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 1197
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    goto :goto_1

    .line 1199
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected reset()V
    .locals 2

    const/4 v0, 0x0

    .line 950
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneTTSAudioDownload2Car:Z

    .line 951
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneVRAudioDownload2Car:Z

    .line 952
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneIMAudioDownload2Car:Z

    .line 953
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneMusicAudioDownload2Car:Z

    .line 954
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneHUDDownload2Car:Z

    .line 955
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneRoadPictureDownload2Car:Z

    .line 956
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enableDownloadLaneGuidancePicture:Z

    const/16 v1, 0x13

    .line 957
    iput v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->hudMaxNaviIcon:I

    const/4 v1, 0x0

    .line 958
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataList:Ljava/util/List;

    .line 959
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mIsEcAutoStart:Ljava/lang/Boolean;

    .line 960
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->roundScreenPos:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;

    .line 961
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->showParams:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;

    .line 962
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enabledPhoneMsg:Z

    return-void
.end method

.method public resetCmds()V
    .locals 2

    const-string v0, "PXCForCar"

    const-string v1, "reset cmds"

    .line 452
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 453
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataList:Ljava/util/List;

    .line 455
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataGlobalList:Ljava/util/List;

    .line 456
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataPageList:Ljava/util/List;

    return-void
.end method

.method public sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V
    .locals 6

    .line 670
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->shouldSendAcquireBtA2dpCommand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 671
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 672
    new-instance v1, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar$1;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 704
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 705
    monitor-enter v0

    .line 707
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 709
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 711
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 712
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send ECP_P2C_ACQUIRE_BT_A2DP when "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",Orig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PXCForCar"

    .line 712
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mLastSendBtA2DPCmdTime:J

    .line 715
    iput-boolean p2, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mLastOriginalPlaying:Z

    goto :goto_2

    .line 711
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 717
    :cond_0
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/SoundMixTrack;->getInstance()Lnet/easyconn/carman/common/SoundMixTrack;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",Orig:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/SoundMixTrack;->sendAcquireBtA2DP(Ljava/lang/String;)V

    return-void

    .line 719
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "skip send "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PXCForCar"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAutoChangeMusicOverBluetooth(Z)V
    .locals 0

    .line 933
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->autoChangeMusicOverBluetooth:Z

    return-void
.end method

.method public setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public setCarMicRecordCallBackOfSystem(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    .line 488
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setRecordCallBackOfSystem(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public setCarReversing(Z)V
    .locals 0

    .line 1245
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mCarReversing:Z

    return-void
.end method

.method public declared-synchronized setClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "PXCForCar"

    const-string v0, "client must not null!"

    .line 353
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 357
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->closeC2P()V

    .line 358
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->disablePhoneAudioDownload2Car()V

    .line 360
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfoThreadId:J

    .line 361
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setCmdsDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)V"
        }
    .end annotation

    .line 416
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataList:Ljava/util/List;

    return-void
.end method

.method public setCmdsDataListForGlobal(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)V"
        }
    .end annotation

    .line 465
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataGlobalList:Ljava/util/List;

    .line 466
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->cmdsDataPageList:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 467
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->resetCurrentPageList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setCmdsDataListForpage(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)V"
        }
    .end annotation

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 426
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->resetCurrentPageList(Ljava/util/List;)V

    return-void
.end method

.method public setEcAutoStart(Z)V
    .locals 0

    .line 1237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mIsEcAutoStart:Ljava/lang/Boolean;

    return-void
.end method

.method public setEnableDownloadLaneGuidancePicture(Z)V
    .locals 0

    .line 480
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enableDownloadLaneGuidancePicture:Z

    return-void
.end method

.method public setEnabledPhoneMsg(Z)V
    .locals 0

    .line 1709
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->enabledPhoneMsg:Z

    return-void
.end method

.method public setForegroundState(Z)V
    .locals 0

    .line 1626
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState:Z

    return-void
.end method

.method public setHudMaxNaviIcon(I)V
    .locals 0

    .line 257
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->hudMaxNaviIcon:I

    return-void
.end method

.method public setPhoneHUDDownload2Car(Z)V
    .locals 0

    .line 472
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneHUDDownload2Car:Z

    return-void
.end method

.method public setPhoneHudDownloadRoadPicture(Z)V
    .locals 0

    .line 476
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneRoadPictureDownload2Car:Z

    return-void
.end method

.method public setPhoneIMAudioDownload2Car(Z)V
    .locals 0

    .line 925
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneIMAudioDownload2Car:Z

    return-void
.end method

.method public setPhoneMusicAudioDownload2Car(Z)V
    .locals 0

    .line 929
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneMusicAudioDownload2Car:Z

    return-void
.end method

.method public setPhoneTTSAudioDownload2Car(Z)V
    .locals 0

    .line 917
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneTTSAudioDownload2Car:Z

    return-void
.end method

.method public setPhoneVRAudioDownload2Car(Z)V
    .locals 0

    .line 921
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->phoneVRAudioDownload2Car:Z

    return-void
.end method

.method public setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V
    .locals 1

    .line 492
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    return-void
.end method

.method public setRoundScreenPos(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1648
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->roundScreenPos:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenPos;

    return-void
.end method

.method public setShotFocusLoss(Z)V
    .locals 2

    .line 1632
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setShotFocusLoss = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PXCForCar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1633
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isShotFocusLoss:Z

    .line 1634
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->loss:Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 1636
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->loss:Lnet/easyconn/carman/sdk_communication/PXCForCar$SetShortFocusLoss;

    const/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method public shouldAcceptPxcCmd()Z
    .locals 3

    .line 658
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 660
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getBluetoothPolicy()I

    move-result v0

    and-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public shouldShowSwitchBtA2dpTip()Z
    .locals 4

    .line 618
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 619
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "shouldShowSwitchBtA2dpTip: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PXCForCar"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "4710"

    .line 622
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "9939"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "5414"

    .line 623
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "5417"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "5418"

    .line 624
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public startCarMICRecord(III)V
    .locals 1

    .line 501
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 502
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    move-result-object v0

    .line 503
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->setDefault(III)V

    .line 504
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getDefaultSampleRate()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->setRate(I)V

    .line 505
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 506
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->getRecordCallBack()Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 508
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getDefaultSampleRate()I

    move-result p2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getDefaultChannel()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/common/RecordCallBack;->recordStart(II)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "PXCForCar"

    const-string p2, "startCarMICRecord to car without support mic!"

    .line 511
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startCarMICRecord(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 p1, 0x3e80

    goto :goto_0

    :cond_0
    const/16 p1, 0x1f40

    :goto_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 496
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(III)V

    return-void
.end method

.method public startTestThread(Ljava/net/Socket;)V
    .locals 3

    .line 1258
    new-instance v0, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "send test "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar$2;-><init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/net/Socket;)V

    .line 1339
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopCarMICRecord(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 517
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_CAR_MICRECORD;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 518
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mMicrecordDataInstance:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->getRecordCallBack()Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 520
    invoke-interface {p1}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    :cond_0
    return-void
.end method

.method public supportBTSetting()Z
    .locals 1

    .line 766
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 767
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->ismSupportBTSetting()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportBackDesktop()Z
    .locals 2

    .line 577
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->disableCarDesktop()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 580
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_1

    .line 581
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktop()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public supportBackDesktopNew()Z
    .locals 2

    .line 587
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->disableCarDesktop()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 590
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_1

    .line 591
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBackDesktopNew()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public supportBleHid()Z
    .locals 1

    .line 597
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 598
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBleHid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportCarInput()Z
    .locals 1

    .line 780
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 781
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportCarInput()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportDownloadScreenEvt()Z
    .locals 1

    .line 611
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 612
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportDownloadScreenEvt()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportFloatingMirror()Z
    .locals 1

    .line 556
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 557
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportFloatingMirror()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportLandscapeAdaptive()Z
    .locals 1

    .line 759
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 760
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportLandscapeAdaptive()Z

    move-result v0

    return v0

    .line 762
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isNeutral()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public supportPhoneControlCar()Z
    .locals 1

    .line 773
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 774
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportPhoneControlCar()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public supportScreenMirroring()Z
    .locals 2

    .line 548
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 549
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenMirroring()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "PXCForCar"

    const-string v1, "supportScreenMirroring() clineInfo null"

    .line 551
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public supportThirdPartyApp()Z
    .locals 3

    .line 724
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isFord()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 727
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getSdkSupportThirdApp()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 730
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 731
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportScreenMirroring()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportThirdPartyApp()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 734
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportThirdPartyApp()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2

    .line 736
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isNeutral()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public supportTwinsSpace()Z
    .locals 1

    .line 787
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 788
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportTwinsSpace()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public supportVmFloatingMirror()Z
    .locals 1

    .line 563
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    .line 564
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportVmFloatingMirror()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public switchEc2Background(Ljava/lang/String;)V
    .locals 2

    .line 893
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchEc2Background :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " isDataReceiving: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PXCForCar"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_EASYCONN_TO_BACKGROUND;

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_EASYCONN_TO_BACKGROUND;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public switchEc2Front(Ljava/lang/String;)V
    .locals 3

    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchEc2Front :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PXCForCar"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelSD14()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelSD17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelSD18()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 907
    :cond_0
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_FRONT;

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_FRONT;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 901
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    const-string v2, "skip switchEc2Front :"

    if-nez v0, :cond_2

    .line 902
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " CLIENT_INFO is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 904
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " channel: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForCar;->mClientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchEc2MainPage(Ljava/lang/String;)V
    .locals 2

    .line 887
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "switchEc2MainPage :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PXCForCar"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SWITCH_TO_SYSTEM_MAIN_PAGE;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PXCForCar"

    return-object v0
.end method
