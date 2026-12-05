.class public Lnet/easyconn/carman/utils/ScreenBrightnessUtils;
.super Ljava/lang/Object;
.source "ScreenBrightnessUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;,
        Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ScreenBrightnessUtils"

.field private static mIsScreenOff:Ljava/lang/Boolean;

.field private static final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mScreenBroadcastReceiver:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

.field private static sKeyguardManager:Landroid/app/KeyguardManager;

.field private static sPowerManager:Landroid/os/PowerManager;

.field private static sWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->whenScreenOff(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->whenScreenUserPresent(Ljava/lang/String;)V

    return-void
.end method

.method public static activateScreenLight()V
    .locals 2

    .line 148
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 150
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    const-string v1, "activateScreenLight()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V
    .locals 2

    .line 264
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 265
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static dispatchScreenEvent()V
    .locals 1

    .line 240
    new-instance v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static initWakeLockAndKeyguardLock(Landroid/content/Context;)V
    .locals 2

    .line 89
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    const-string v1, "init()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_1

    const-string v0, "keyguard"

    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    sput-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sKeyguardManager:Landroid/app/KeyguardManager;

    const-string v0, "power"

    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    sput-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sPowerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ":Carman"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v1, 0x3000001a

    .line 95
    invoke-virtual {v0, v1, p0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 103
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->registerScreenBroadcastReceiver(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public static isScreenIsLocked()Z
    .locals 1

    .line 128
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isScreenOff()Z
    .locals 2

    const/4 v0, 0x0

    .line 120
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sPowerManager:Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :catchall_0
    return v0
.end method

.method public static isScreenOffOrLocked()Z
    .locals 1

    .line 132
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOff()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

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

.method static synthetic lambda$dispatchScreenEvent$0()V
    .locals 2

    .line 241
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const-string v1, "dispatchScreenEvent()"

    if-eqz v0, :cond_0

    .line 243
    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->whenScreenOff(Ljava/lang/String;)V

    return-void

    .line 245
    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->whenScreenUserPresent(Ljava/lang/String;)V

    return-void
.end method

.method public static lightScreenAndRelease()V
    .locals 2

    .line 136
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    .line 138
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 139
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 140
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    const-string v1, "lightScreenAndRelease()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onDestroy()V
    .locals 2

    .line 108
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    .line 111
    sput-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 114
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->unregisterScreenBroadcastReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public static refreshScreenAlwaysLight(Z)V
    .locals 1

    .line 255
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    .line 259
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->releaseScreenLight()V

    return-void

    .line 257
    :cond_3
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->activateScreenLight()V

    return-void
.end method

.method private static registerScreenBroadcastReceiver(Landroid/content/Context;)V
    .locals 2

    .line 275
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mScreenBroadcastReceiver:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

    if-nez v0, :cond_0

    .line 276
    new-instance v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;-><init>(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$1;)V

    sput-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mScreenBroadcastReceiver:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

    .line 277
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 279
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    .line 280
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 281
    sget-object v1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mScreenBroadcastReceiver:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static releaseScreenLight()V
    .locals 2

    .line 158
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 160
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    const-string v1, "releaseScreenLight()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V
    .locals 1

    .line 270
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static unregisterScreenBroadcastReceiver(Landroid/content/Context;)V
    .locals 1

    .line 287
    sget-object v0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mScreenBroadcastReceiver:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    .line 289
    sput-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mScreenBroadcastReceiver:Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;

    :cond_0
    return-void
.end method

.method private static whenScreenOff(Ljava/lang/String;)V
    .locals 4

    .line 201
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    .line 202
    sget-object v1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " screen off  screenOffOrLocked:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " mIsScreenOff:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v2, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mIsScreenOff:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 204
    sget-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mIsScreenOff:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 207
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mIsScreenOff:Ljava/lang/Boolean;

    .line 209
    sget-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mListeners:Ljava/util/List;

    monitor-enter p0

    .line 210
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;

    if-eqz v1, :cond_1

    .line 212
    invoke-interface {v1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;->whenScreenOff()V

    goto :goto_0

    .line 215
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private static whenScreenUserPresent(Ljava/lang/String;)V
    .locals 4

    .line 220
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    .line 221
    sget-object v1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " user present screenOffOrLocked:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " mIsScreenOff:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v2, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mIsScreenOff:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 223
    sget-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mIsScreenOff:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 226
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mIsScreenOff:Ljava/lang/Boolean;

    .line 228
    sget-object p0, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->mListeners:Ljava/util/List;

    monitor-enter p0

    .line 229
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;

    if-eqz v1, :cond_1

    .line 231
    invoke-interface {v1}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;->whenScreenUserPresent()V

    goto :goto_0

    .line 234
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-void
.end method
