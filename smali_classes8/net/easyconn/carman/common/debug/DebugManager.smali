.class public Lnet/easyconn/carman/common/debug/DebugManager;
.super Ljava/lang/Object;
.source "DebugManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/debug/DebugManager$Callback;
    }
.end annotation


# static fields
.field private static final PROC_PATH:Ljava/lang/String;

.field private static final TRACER_FIELD:Ljava/lang/String;

.field private static final runnableDebuggingCheck:Ljava/lang/Runnable;

.field private static sInstance:Lnet/easyconn/carman/common/debug/DebugManager;


# instance fields
.field private closeBlueToothPair:Z

.field private debugMode:Z

.field private enableMVW:Z

.field private enableNaviInnerGps:Z

.field private enableSaveH264ToFile:Z

.field private enableTestDelay:Z

.field private ignoreDeviceLevel:Z

.field private ignoreTwinspaceSwitch:Z

.field private isAllowPhoneIntoPxsj:Z

.field private isAllowPxsjBeYykjStand:Z

.field private isCloseMaskNavigation:Z

.field private isDebugOTA:Z

.field private isDebugTouchCoord:Z

.field private isEmulateNavigation:Z

.field private isPrintPxsjLogFPS:Z

.field private isShowHudIcon:Z

.field private isWechatOn:Z

.field private isWriteAoaLog:Z

.field private isWriteBleLog:Z

.field private isWriteIMLog:Z

.field private isWriteMDNSLog:Z

.field private isWriteMcuLog:Z

.field private isWritePxsjAudio2File:Z

.field private isWritePxsjInstallLog:Z

.field private isWritePxsjLog:Z

.field private isWritePxsjStartLog:Z

.field private isWritePxsjUnInstallLog:Z

.field private isWriteVoice2File:Z

.field private final mCallbackContainer:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/common/debug/DebugManager$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final mDebugParameters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mShowRedRectWhenEnableLandscape:Z

.field private showEncodeFps:Z

.field private supportVmMultiple:Z

.field private vmLocalRomPath:Ljava/lang/String;

.field private writeLogLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FUWkT/r10/5K4TxdJY0mJzrL"

    .line 101
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/debug/DebugManager;->PROC_PATH:Ljava/lang/String;

    const-string v0, "ryOoW/5k2YnBU4LL"

    .line 103
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/debug/DebugManager;->TRACER_FIELD:Ljava/lang/String;

    .line 215
    new-instance v0, Lnet/easyconn/carman/common/debug/DebugManager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/debug/DebugManager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/debug/DebugManager;->runnableDebuggingCheck:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPhoneIntoPxsj:Z

    .line 164
    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPxsjBeYykjStand:Z

    .line 179
    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableTestDelay:Z

    .line 182
    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableSaveH264ToFile:Z

    const/4 v1, 0x1

    .line 204
    iput-boolean v1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->supportVmMultiple:Z

    const-string v2, ""

    .line 206
    iput-object v2, p0, Lnet/easyconn/carman/common/debug/DebugManager;->vmLocalRomPath:Ljava/lang/String;

    .line 210
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mCallbackContainer:Ljava/util/LinkedHashSet;

    .line 213
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mDebugParameters:Ljava/util/HashMap;

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 44
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->debugMode:Z

    .line 48
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->debugMode:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "logLevel"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    iput v3, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    const-string v0, "writeAoaLog"

    .line 50
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog:Z

    const-string v0, "writePxsjLog"

    .line 52
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog:Z

    const-string v0, "writePxsjInstallLog"

    .line 54
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjInstallLog:Z

    const-string v0, "writePxsjUnInstallLog"

    .line 56
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjUnInstallLog:Z

    const-string v0, "writePxsjStartLog"

    .line 58
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjStartLog:Z

    const-string v0, "printPxsjLogFPS"

    .line 60
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isPrintPxsjLogFPS:Z

    const-string v0, "writeIMLog"

    .line 62
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteIMLog:Z

    const-string v0, "writeMDNSLog"

    .line 64
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteMDNSLog:Z

    const-string v0, "writeVoice"

    .line 66
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File:Z

    const-string v0, "writePxsjAudio"

    .line 68
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjAudio2File:Z

    const-string v0, "allowPhoneIntoPxsj"

    .line 70
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPhoneIntoPxsj:Z

    const-string v0, "allowPxsjBeYYkjStand"

    .line 72
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPxsjBeYykjStand:Z

    const-string v0, "bluetooth_pair"

    .line 74
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->closeBlueToothPair:Z

    const-string v0, "showEncodeFps"

    .line 76
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps:Z

    const-string v0, "debugOTA"

    .line 78
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugOTA:Z

    const-string v0, "ignoreDeviceLevel"

    .line 80
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreDeviceLevel:Z

    const-string v0, "ignoreTwinspaceSwitch"

    .line 81
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreTwinspaceSwitch:Z

    const-string v0, "supportVmMultiple"

    .line 83
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->supportVmMultiple:Z

    const-string v0, "VmLocalRomPath"

    .line 85
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->vmLocalRomPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "DebugManager"

    .line 87
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$000()Z
    .locals 1

    .line 38
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugging()Z

    move-result v0

    return v0
.end method

.method static synthetic access$100()Ljava/lang/Runnable;
    .locals 1

    .line 38
    sget-object v0, Lnet/easyconn/carman/common/debug/DebugManager;->runnableDebuggingCheck:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static get()Lnet/easyconn/carman/common/debug/DebugManager;
    .locals 2

    .line 106
    sget-object v0, Lnet/easyconn/carman/common/debug/DebugManager;->sInstance:Lnet/easyconn/carman/common/debug/DebugManager;

    if-nez v0, :cond_1

    .line 107
    const-class v0, Lnet/easyconn/carman/common/debug/DebugManager;

    monitor-enter v0

    .line 108
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/debug/DebugManager;->sInstance:Lnet/easyconn/carman/common/debug/DebugManager;

    if-nez v1, :cond_0

    .line 109
    new-instance v1, Lnet/easyconn/carman/common/debug/DebugManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/debug/DebugManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/debug/DebugManager;->sInstance:Lnet/easyconn/carman/common/debug/DebugManager;

    .line 111
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 113
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/debug/DebugManager;->sInstance:Lnet/easyconn/carman/common/debug/DebugManager;

    return-object v0
.end method

.method public static getFormatVersionInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    .line 720
    const-string v0, "KEY_SPEECH_ENGINE"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "speechEngine\uff1aTXZ, engine = %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x7d1

    if-ne v0, v2, :cond_1

    .line 725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "speechEngine\uff1aIFY_ADVANCED, engine = %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v2, 0x7d2

    if-ne v0, v2, :cond_2

    .line 727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "speechEngine\uff1aIFY_PRO, engine = %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 729
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "speechEngine\uff1aIFY_FREE, engine = %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 731
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v4

    .line 732
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getBuildChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 733
    invoke-static {p0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 734
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_flavor"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 735
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v2

    const-string v3, "Link:"

    const-string v5, "Build:"

    const-string v6, ""

    if-eqz v2, :cond_5

    .line 736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v6

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    filled-new-array {v4, v0, v6, v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s\n%s\n%s\n%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 738
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionName()Ljava/lang/String;

    move-result-object v2

    .line 739
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v7

    .line 740
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v8

    invoke-interface {v8}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildHash()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 741
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v10

    invoke-interface {v10}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildFlavor()Ljava/lang/String;

    move-result-object v10

    .line 742
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v11

    invoke-interface {v11}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getBuildHash()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 743
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "BuildFlavor:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 745
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v0, v6

    goto :goto_4

    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 746
    :goto_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "LinkFlavor: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v3, v7

    move-object v5, v8

    move-object v7, v0

    move-object v8, v6

    move-object v6, v10

    move-object v10, p0

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 743
    const-string v0, "V:%s(%s)-%s-%s\n%s\n%s\n%s\n%s\n%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isDebugging()Z
    .locals 8

    .line 659
    const-string v0, "DebugManager"

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 663
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    sget-object v5, Lnet/easyconn/carman/common/debug/DebugManager;->PROC_PATH:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 664
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 666
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 667
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/common/debug/DebugManager;->TRACER_FIELD:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 668
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 671
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 674
    :goto_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 677
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    return v2

    .line 674
    :cond_3
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 664
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_7
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    .line 675
    :try_start_8
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 677
    :goto_2
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_5

    .line 663
    :goto_3
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v3

    :try_start_b
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    .line 678
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return v1
.end method

.method public static startDebuggingCheckLoop()V
    .locals 2

    .line 96
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/DebugManager;->runnableDebuggingCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public EnableDebugLevel()Z
    .locals 2

    .line 605
    iget v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EnableVerboseLevel()Z
    .locals 2

    .line 609
    iget v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public disableCarDesktop()Z
    .locals 2

    const-string v0, "disableCarDesktop"

    const/4 v1, 0x0

    .line 703
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public enableChangeGroupOwnerIntent()Z
    .locals 1

    const-string v0, "enableGroupOwnerIntent"

    .line 579
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public enableChangeMvwWordIntent()Z
    .locals 1

    const-string v0, "enableMvwWordIntent"

    .line 595
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;
    .locals 2

    .line 500
    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/EnvironmentType;->value()I

    move-result v0

    const-string v1, "environmentType"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 501
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/EnvironmentType;->convert(I)Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    return-object v0
.end method

.method public getFpsLimit()I
    .locals 1

    const-string v0, "key_fps_limit"

    .line 761
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getGroupOwnerIntent()I
    .locals 2

    const-string v0, "groupOwnerIntent"

    const/4 v1, -0x1

    .line 567
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getIsWechatOn()Z
    .locals 1

    .line 559
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWechatOn:Z

    return v0
.end method

.method public getMvwWordIntent()I
    .locals 2

    const-string v0, "mvwWordIntent"

    const/16 v1, 0x3e8

    .line 583
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getParameterValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mDebugParameters:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRvScaleRatio()F
    .locals 2

    const-string v0, "rvScaleRatio"

    const/high16 v1, 0x3f800000    # 1.0f

    .line 533
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public getVmLocalRomPath()Ljava/lang/String;
    .locals 1

    .line 451
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->vmLocalRomPath:Ljava/lang/String;

    return-object v0
.end method

.method public getWriteLogLevel()I
    .locals 1

    .line 351
    iget v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    return v0
.end method

.method public getWriteLogLevelStr()Ljava/lang/String;
    .locals 2

    .line 257
    iget v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const-string v0, "NONE"

    return-object v0

    :cond_0
    const-string v0, "Log.ERROR"

    return-object v0

    :cond_1
    const-string v0, "Log.WARN"

    return-object v0

    :cond_2
    const-string v0, "Log.INFO"

    return-object v0

    :cond_3
    const-string v0, "Log.DEBUG"

    return-object v0

    :cond_4
    const-string v0, "Log.VERBOSE"

    return-object v0
.end method

.method public ignoreDeviceLevel()Z
    .locals 1

    .line 460
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreDeviceLevel:Z

    return v0
.end method

.method public ignoreTwinspaceSwitch()Z
    .locals 1

    .line 464
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreTwinspaceSwitch:Z

    return v0
.end method

.method public isAllowPhoneIntoPxsj()Z
    .locals 1

    .line 327
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPhoneIntoPxsj:Z

    return v0
.end method

.method public isAllowPxsjBeYykjStand()Z
    .locals 1

    .line 331
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPxsjBeYykjStand:Z

    return v0
.end method

.method public isCloseBlueToothPair()Z
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCloseBlueToothPair: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->closeBlueToothPair:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->closeBlueToothPair:Z

    return v0
.end method

.method public isCloseMaskNavigation()Z
    .locals 1

    .line 339
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseMaskNavigation:Z

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 551
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->debugMode:Z

    return v0
.end method

.method public isDebugOTA()Z
    .locals 1

    .line 690
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugOTA:Z

    return v0
.end method

.method public isDebugTouchCoord()Z
    .locals 2

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDebugTouchCoord: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord:Z

    return v0
.end method

.method public isEmulateNavigation()Z
    .locals 1

    .line 335
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation:Z

    return v0
.end method

.method public isEnableMVW()Z
    .locals 1

    .line 509
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableMVW:Z

    return v0
.end method

.method public isEnableMdnsLog()Z
    .locals 1

    .line 563
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteMDNSLog:Z

    return v0
.end method

.method public isEnableNaviInnerGps()Z
    .locals 1

    .line 343
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableNaviInnerGps:Z

    return v0
.end method

.method public isEnableSaveH264ToFile()Z
    .locals 1

    .line 637
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableSaveH264ToFile:Z

    return v0
.end method

.method public isEnableTestDelay()Z
    .locals 1

    .line 617
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableTestDelay:Z

    return v0
.end method

.method public isPrintPxsjLogFPS()Z
    .locals 1

    .line 298
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isPrintPxsjLogFPS:Z

    return v0
.end method

.method public isShowDashboardOnPhone()Z
    .locals 1

    const-string v0, "key_dash_on_phone"

    .line 765
    invoke-static {v0}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isShowHudIcon()Z
    .locals 1

    .line 347
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isShowHudIcon:Z

    return v0
.end method

.method public isShowRedRectWhenEnableLandscape()Z
    .locals 1

    .line 645
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mShowRedRectWhenEnableLandscape:Z

    return v0
.end method

.method public isSplitMirrorEnabled()Z
    .locals 2

    const-string v0, "splitMirrorEnabled"

    const/4 v1, 0x0

    .line 625
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isSupportMax60Fps()Z
    .locals 2

    const-string v0, "supportMax60Fps"

    const/4 v1, 0x0

    .line 711
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isUseFpsLimit()Z
    .locals 2

    const-string v0, "key_fps_limit_enable"

    const/4 v1, 0x0

    .line 753
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 2

    const-string v0, "useSurfaceView"

    const/4 v1, 0x0

    .line 613
    invoke-static {v0, v1}, Lnet/easyconn/carman/common/debug/PrefManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isWriteAoaLog()Z
    .locals 1

    .line 278
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog:Z

    return v0
.end method

.method public isWriteBleLog()Z
    .locals 1

    .line 306
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteBleLog:Z

    return v0
.end method

.method public isWriteIMLog()Z
    .locals 1

    .line 302
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteIMLog:Z

    return v0
.end method

.method public isWriteLog()Z
    .locals 2

    .line 274
    iget v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWriteMcuLog()Z
    .locals 1

    .line 310
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteMcuLog:Z

    return v0
.end method

.method public isWritePxsjAudio2File()Z
    .locals 1

    .line 323
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjAudio2File:Z

    return v0
.end method

.method public isWritePxsjInstallLog()Z
    .locals 1

    .line 286
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjInstallLog:Z

    return v0
.end method

.method public isWritePxsjLog()Z
    .locals 1

    .line 282
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog:Z

    return v0
.end method

.method public isWritePxsjStartLog()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjStartLog:Z

    return v0
.end method

.method public isWritePxsjUnInstallLog()Z
    .locals 1

    .line 290
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjUnInstallLog:Z

    return v0
.end method

.method public isWriteVoice2File()Z
    .locals 1

    .line 319
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File:Z

    return v0
.end method

.method public registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V
    .locals 2

    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 539
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mCallbackContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAllowPhoneIntoPxsj(Z)V
    .locals 1

    .line 472
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPhoneIntoPxsj:Z

    .line 473
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "allowPhoneIntoPxsj"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setAllowPxsjBeYykjStand(Z)V
    .locals 1

    .line 477
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isAllowPxsjBeYykjStand:Z

    .line 478
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "allowPxsjBeYYkjStand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setChangeGroupOwnerIntentEnabled(Z)V
    .locals 1

    .line 575
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "enableGroupOwnerIntent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setChangeMvwWordIntentEnabled(Z)V
    .locals 1

    .line 591
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "enableMvwWordIntent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCloseBlueToothPair(Z)V
    .locals 1

    .line 522
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->closeBlueToothPair:Z

    .line 523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "bluetooth_pair"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCloseMaskNavigation(Z)V
    .locals 0

    .line 487
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseMaskNavigation:Z

    return-void
.end method

.method public setDebugOTA(Z)V
    .locals 1

    .line 685
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugOTA:Z

    .line 686
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "debugOTA"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setDebugTouchCoord(Z)V
    .locals 2

    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDebugTouchCoord: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord:Z

    .line 416
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mCallbackContainer:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 417
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    .line 418
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;->onDebugTouchCoordChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setDisableCarDesktop(Z)V
    .locals 1

    .line 707
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "disableCarDesktop"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setEmulateNavigation(Z)V
    .locals 0

    .line 482
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation:Z

    return-void
.end method

.method public setEnableMVW(Z)V
    .locals 0

    .line 513
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableMVW:Z

    return-void
.end method

.method public setEnableNaviInnerGps(Z)V
    .locals 0

    .line 491
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableNaviInnerGps:Z

    return-void
.end method

.method public setEnableSaveH264ToFile(Z)V
    .locals 0

    .line 641
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableSaveH264ToFile:Z

    return-void
.end method

.method public setEnableTestDelay(Z)V
    .locals 0

    .line 633
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->enableTestDelay:Z

    return-void
.end method

.method public setEnvironmentType(Lnet/easyconn/carman/common/debug/EnvironmentType;)V
    .locals 1

    .line 505
    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/EnvironmentType;->value()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "environmentType"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFpsLimit(I)V
    .locals 1

    .line 773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_fps_limit"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setIgnoreDeviceLevel(Z)V
    .locals 1

    .line 434
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreDeviceLevel:Z

    .line 435
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "ignoreDeviceLevel"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setIgnoreTwinspaceSwitch(Z)V
    .locals 1

    .line 440
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->ignoreTwinspaceSwitch:Z

    .line 441
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "ignoreTwinspaceSwitch"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setIsWechatOn(Z)V
    .locals 0

    .line 555
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWechatOn:Z

    return-void
.end method

.method public setMvwWordIntent(I)V
    .locals 1

    .line 587
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "mvwWordIntent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setOwnerIntent(I)V
    .locals 1

    .line 571
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "groupOwnerIntent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mDebugParameters:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setPrintPxsjLogFPS(Z)V
    .locals 2

    .line 387
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "printPxsjLogFPS"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isPrintPxsjLogFPS:Z

    return-void
.end method

.method public setRvScaleRatio(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 528
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "rvScaleRatio"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setShowDashboardOnPhone(Z)V
    .locals 1

    .line 769
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_dash_on_phone"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setShowEncodeFps(Z)V
    .locals 1

    .line 698
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps:Z

    .line 699
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "showEncodeFps"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setShowHudIcon(Z)V
    .locals 0

    .line 495
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isShowHudIcon:Z

    return-void
.end method

.method public setShowRedRectWhenEnableLandscape(Z)V
    .locals 0

    .line 649
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mShowRedRectWhenEnableLandscape:Z

    return-void
.end method

.method public setSplitMirrorEnabled(Z)V
    .locals 1

    .line 629
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "splitMirrorEnabled"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSupportMax60Fps(Z)V
    .locals 1

    .line 715
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "supportMax60Fps"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSupportVmMultiple(Z)V
    .locals 1

    .line 446
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->supportVmMultiple:Z

    .line 447
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "supportVmMultiple"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUseFpsLimit(Z)V
    .locals 1

    .line 757
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_fps_limit_enable"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUseSurfaceView(Z)V
    .locals 1

    .line 621
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "useSurfaceView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setVmLocalRomPath(Ljava/lang/String;)V
    .locals 1

    .line 455
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->vmLocalRomPath:Ljava/lang/String;

    const-string v0, "VmLocalRomPath"

    .line 456
    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setWriteAoaLog(Z)V
    .locals 1

    .line 362
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog:Z

    .line 363
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "writeAoaLog"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setWriteBleLog(Z)V
    .locals 1

    .line 398
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteBleLog:Z

    .line 399
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "writeBleLog"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setWriteIMLog(Z)V
    .locals 2

    .line 392
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteIMLog:Z

    .line 393
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "writeIMLog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 394
    invoke-static {p1}, Lnet/easyconn/carman/utils/LogUtil;->enableLog(Z)V

    return-void
.end method

.method public setWriteLog(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    .line 355
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    .line 356
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "logLevel"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    iget p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->writeLogLevel:I

    invoke-static {p1}, Lnet/easyconn/carman/utils/L;->setLogLevel(I)V

    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setWriteLog()    logLevel:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getWriteLogLevelStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DebugManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setWriteMDNSLog(Z)V
    .locals 2

    .line 408
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteMDNSLog:Z

    .line 409
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "writeMDNSLog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    invoke-static {p1}, Lnet/easyconn/carman/utils/LogUtil;->enableLog(Z)V

    return-void
.end method

.method public setWriteMcuLog(Z)V
    .locals 1

    .line 403
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteMcuLog:Z

    .line 404
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "writeMcuLog"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setWritePxsjAudio2File(Z)V
    .locals 1

    .line 428
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjAudio2File:Z

    .line 429
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "writePxsjAudio"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setWritePxsjInstallLog(Z)V
    .locals 2

    .line 372
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "writePxsjInstallLog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjInstallLog:Z

    return-void
.end method

.method public setWritePxsjLog(Z)V
    .locals 2

    .line 367
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "writePxsjLog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog:Z

    return-void
.end method

.method public setWritePxsjStartLog(Z)V
    .locals 2

    .line 382
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "writePxsjStartLog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 383
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjStartLog:Z

    return-void
.end method

.method public setWritePxsjUnInstallLog(Z)V
    .locals 2

    .line 377
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "writePxsjUnInstallLog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjUnInstallLog:Z

    return-void
.end method

.method public setWriteVoice2File(Z)V
    .locals 1

    .line 423
    iput-boolean p1, p0, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File:Z

    .line 424
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "writeVoice"

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/debug/PrefManager;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public showEncodeFps()Z
    .locals 1

    .line 694
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps:Z

    return v0
.end method

.method public supportVmMultiple()Z
    .locals 1

    .line 468
    iget-boolean v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->supportVmMultiple:Z

    return v0
.end method

.method public unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V
    .locals 2

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 546
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/DebugManager;->mCallbackContainer:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
