.class public Lcom/boshi/camera/CameraFactory;
.super Lcom/boshi/camera/AbstractCameraFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;
    }
.end annotation


# static fields
.field public static final ID_GP:I = 0x4

.field public static final ID_HISI:I = 0xe

.field public static final ID_JIELI:I = 0x7

.field public static final ID_MSTAR:I = 0x5

.field public static final ID_Novatek:I = 0x2

.field public static final ID_YIZHI:I = 0xd

.field public static final KEY_LAST_SSID:Ljava/lang/String; = "last_ssid"

.field public static PRODUCT:I

.field public static volatile bsdzfloat:Lcom/boshi/camera/CameraFactory;


# instance fields
.field public final bsdzbreak:Ljava/lang/Runnable;

.field public bsdzbyte:Ljava/util/ArrayList;

.field public bsdzcase:I

.field public final bsdzcatch:Ljava/lang/Runnable;

.field public bsdzchar:Z

.field public final bsdzclass:Ljava/lang/Runnable;

.field public final bsdzconst:Ljava/lang/Runnable;

.field public bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

.field public final bsdzelse:Lcom/boshi/camera/bsdzfor;

.field public final bsdzfinal:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

.field public bsdzfor:I

.field public final bsdzgoto:Lcom/boshi/camera/bsdzint;

.field public bsdzif:Ljava/lang/String;

.field public final bsdzint:Ljava/lang/Object;

.field public final bsdzlong:Lcom/boshi/camera/bsdznew;

.field public final bsdznew:Ljava/util/ArrayList;

.field public final bsdzthis:Ljava/lang/Runnable;

.field public bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

.field public final bsdzvoid:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/AbstractCameraFactory;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 4
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdznew:Ljava/util/ArrayList;

    .line 9
    iput v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzcase:I

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzchar:Z

    .line 25
    new-instance v0, Lcom/boshi/camera/bsdzfor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/bsdzfor;-><init>(Lcom/boshi/camera/CameraFactory;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    .line 259
    new-instance v0, Lcom/boshi/camera/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/camera/bsdzint;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzgoto:Lcom/boshi/camera/bsdzint;

    .line 285
    new-instance v0, Lcom/boshi/camera/bsdznew;

    invoke-direct {v0, p0}, Lcom/boshi/camera/bsdznew;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzlong:Lcom/boshi/camera/bsdznew;

    .line 384
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzthis:Ljava/lang/Runnable;

    .line 400
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzvoid:Ljava/lang/Runnable;

    .line 416
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzbreak:Ljava/lang/Runnable;

    .line 443
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzcatch:Ljava/lang/Runnable;

    .line 494
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzclass:Ljava/lang/Runnable;

    .line 520
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/CameraFactory;)V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzconst:Ljava/lang/Runnable;

    .line 566
    new-instance v0, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda7;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzfinal:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 1

    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 66
    const-string p0, "CameraFactory"

    const-string v0, "Send failed!!!"

    invoke-static {p0, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic bsdzif(Ljava/lang/Integer;)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--onStateChanged-- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/jieli/lib/dv/control/utils/Constants;->getConnectDescription(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraFactory"

    invoke-static {v1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    .line 15
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p0

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getAppVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->tryToAccessDevice(Ljava/lang/String;Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/CameraFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/CameraFactory;->bsdzfloat:Lcom/boshi/camera/CameraFactory;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/camera/CameraFactory;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/camera/CameraFactory;->bsdzfloat:Lcom/boshi/camera/CameraFactory;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/CameraFactory;

    invoke-direct {v1}, Lcom/boshi/camera/CameraFactory;-><init>()V

    sput-object v1, Lcom/boshi/camera/CameraFactory;->bsdzfloat:Lcom/boshi/camera/CameraFactory;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/boshi/camera/CameraFactory;->bsdzfloat:Lcom/boshi/camera/CameraFactory;

    return-object v0
.end method


# virtual methods
.method public final synthetic bsdzbyte()V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkd/db/WifiDao;

    invoke-direct {v0}, Lcom/boshi/gkd/db/WifiDao;-><init>()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v1

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/boshi/gkd/db/WifiDao;->getWifi(Ljava/lang/String;)Lcom/boshi/camera/bean/WifiBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget v0, v0, Lcom/boshi/camera/bean/WifiBean;->product:I

    .line 10
    invoke-virtual {p0, v0}, Lcom/boshi/camera/CameraFactory;->bsdzdo(I)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/camera/CameraFactory;->getCameraIp()Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_IP_WIFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lcom/boshi/camera/CameraFactory;->bsdzdo(I)V

    return-void

    .line 18
    :cond_1
    const-string v1, "192.168.169.1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    .line 19
    invoke-virtual {p0, v0}, Lcom/boshi/camera/CameraFactory;->bsdzdo(I)V

    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/boshi/camera/CameraFactory;->bsdzcase()V

    return-void
.end method

.method public final bsdzcase()V
    .locals 9

    .line 1
    const-string v0, "CameraFactory"

    const-string v1, "searchAllDevice"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzbreak:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzcatch:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzclass:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/boshi/camera/CameraFactory;->bsdzvoid:Ljava/lang/Runnable;

    iget-object v5, p0, Lcom/boshi/camera/CameraFactory;->bsdzconst:Ljava/lang/Runnable;

    iget-object v6, p0, Lcom/boshi/camera/CameraFactory;->bsdzthis:Ljava/lang/Runnable;

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Runnable;

    aput-object v1, v8, v0

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v5, v8, v1

    const/4 v1, 0x5

    aput-object v6, v8, v1

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    :goto_0
    if-ge v0, v7, :cond_1

    .line 7
    aget-object v1, v8, v0

    .line 8
    new-instance v2, Ljava/lang/Thread;

    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    const-wide/16 v2, 0x2ee0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    .line 16
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v1

    .line 20
    :try_start_2
    iget v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 21
    const-string v2, "CameraFactory searchall device end:product=%d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :try_start_3
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 28
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :cond_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    :try_start_5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzgoto:Lcom/boshi/camera/bsdzint;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    .line 35
    :catch_2
    const-string/jumbo v0, "\u5e7f\u64ad"

    const-string/jumbo v1, "\u672a\u6ce8\u518c"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    .line 36
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    .line 37
    :goto_4
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v1
.end method

.method public final synthetic bsdzdo()V
    .locals 2

    const/4 v0, 0x1

    .line 54
    :try_start_0
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 55
    new-instance v0, Lcom/boshi/camera/lingtong/GPCamera;

    invoke-direct {v0}, Lcom/boshi/camera/lingtong/GPCamera;-><init>()V

    .line 56
    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/GPCamera;->connectGpWifi()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    sput-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    .line 58
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    .line 59
    :try_start_1
    iput v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 60
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 61
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final bsdzdo(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-eq p1, v0, :cond_b

    const/4 v0, 0x7

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    if-eq p1, v2, :cond_4

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 141
    :cond_0
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->checkHisiDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 143
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getCameraIp()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/hisi/net/CameraCommand;->ip:Ljava/lang/String;

    .line 144
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 146
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 147
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 148
    :cond_2
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->checkYizhiCamera()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 149
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 150
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 151
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 152
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 153
    :cond_4
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandQueryAV1Url()Ljava/net/URL;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 156
    :try_start_0
    const-string v0, "Camera.Preview.RTSP.av="

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 157
    aget-object p1, p1, v1

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 158
    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0xc91a

    const-string v4, "/liveRTSP/av4"

    const-string v5, "/liveRTSP/av1"

    const-string v6, "rtsp://"

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    :try_start_1
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_1

    .line 159
    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/liveRTSP/av2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_1

    .line 160
    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/liveRTSP/v1"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto :goto_1

    .line 161
    :pswitch_3
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto :goto_1

    .line 162
    :cond_5
    const-string v0, "4/5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/liveRTSP/av5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_REAR_STREAM:Ljava/lang/String;

    goto :goto_1

    .line 180
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    .line 187
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 188
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 189
    :catch_0
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 190
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_3

    .line 191
    :cond_7
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 193
    :cond_8
    new-instance p1, Lcom/boshi/camera/lingtong/GPCamera;

    invoke-direct {p1}, Lcom/boshi/camera/lingtong/GPCamera;-><init>()V

    .line 194
    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/GPCamera;->connectGpWifi()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 195
    sput-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    .line 196
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 197
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 198
    :cond_9
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 199
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 200
    :cond_a
    invoke-virtual {p0}, Lcom/boshi/camera/CameraFactory;->bsdzcase()V

    return-void

    .line 201
    :cond_b
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkNetwork(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0x2177

    .line 202
    const-string v0, ""

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmdSync(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 205
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 206
    new-instance p1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 207
    invoke-virtual {p1, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 210
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecord;->getString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_c
    const/4 p1, 0x0

    .line 212
    :goto_2
    invoke-virtual {p0, p1}, Lcom/boshi/camera/CameraFactory;->bsdzif(Ljava/lang/String;)V

    .line 213
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 214
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 215
    :catch_1
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 216
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzelse:Lcom/boshi/camera/bsdzfor;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_3
    return-void

    .line 217
    :cond_d
    invoke-virtual {p0, v2}, Lcom/boshi/camera/CameraFactory;->bsdzdo(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bsdzdo(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lgeneralplus/com/GPCamLib/GPXMLParse;

    invoke-direct {v0}, Lgeneralplus/com/GPCamLib/GPXMLParse;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    .line 6
    invoke-virtual {v0, p1}, Lgeneralplus/com/GPCamLib/GPXMLParse;->GetGPXMLInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    move v0, p1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_2

    move v1, p1

    .line 11
    :goto_1
    iget-object v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 14
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v4, v4

    .line 21
    invoke-virtual {v3, v4}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendGetParameter(I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, p1

    .line 25
    :goto_2
    iget-object v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    move v3, p1

    .line 27
    :goto_3
    iget-object v4, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 30
    iget-object v4, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v4, v4, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    .line 32
    invoke-static {v4}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget v6, Lgeneralplus/com/GPCamLib/GPXMLParse;->Version_Setting_ID:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 34
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzbyte:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;

    iget-object v1, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLCategory;->aryListGPXMLSettings:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    iget-object v1, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 37
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    .line 38
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1, v3}, Lgeneralplus/com/GPCamLib/CamWrapper;->setIsNewFile(Z)V

    return-void

    .line 40
    :cond_6
    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 41
    array-length v4, v0

    const/4 v5, 0x5

    if-le v4, v5, :cond_7

    .line 42
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v4

    const-string v6, "camera_firmware_version"

    invoke-static {v4, v6, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v4

    const/4 v6, 0x3

    aget-object v6, v0, v6

    const-string v7, "camera_factory"

    invoke-static {v4, v7, v6}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v4

    aget-object v0, v0, v5

    const-string v5, "camera_product_model"

    invoke-static {v4, v5, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_7
    const-string v0, "V"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 47
    array-length v1, v0

    if-ne v2, v1, :cond_9

    .line 49
    :try_start_0
    aget-object v0, v0, v3

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 52
    array-length v1, v0

    const/16 v2, 0x18

    :goto_4
    if-ge p1, v1, :cond_9

    aget-object v3, v0, p1

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, -0x8

    if-gez v2, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :catch_0
    :cond_9
    :goto_5
    return-void
.end method

.method public final synthetic bsdzfor()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->checkNetwork(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    .line 5
    :try_start_1
    iput v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 6
    iget-object v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v3

    .line 8
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    const-wide/16 v2, 0x7d0

    .line 12
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 16
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 23
    throw v0

    :catch_1
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_2
    :cond_1
    :goto_2
    return-void
.end method

.method public final bsdzfor(Ljava/lang/String;)V
    .locals 3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectDevice ip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getConnectedIP()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f90

    .line 31
    const-string v2, "mnt/spiflash/res/dev_desc.txt"

    invoke-static {v0, v1, v2}, Lcom/jieli/running2/util/AppUtils;->formatUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "jieli des download url = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->i(Ljava/lang/String;)V

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->sendHttpCmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/jieli/running2/util/AppUtils;->parseDeviceDescTxt(Ljava/lang/String;)Lcom/jieli/running2/bean/DeviceDesc;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 38
    const-string p1, "CameraFactory"

    const-string/jumbo v0, "startJieliPreview2"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v0

    const/16 p1, 0x8

    .line 40
    :try_start_0
    iput p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 41
    iget-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 42
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 44
    :cond_2
    :goto_0
    const-string v0, "CameraFactory"

    const-string v1, "connectDevice deviceConnectStateListener"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/example/ipcamera/application/BsdzApplication;->sendCommandToService(ILjava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzfinal:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    invoke-virtual {p1, v0}, Lcom/jieli/lib/dv/control/DeviceClient;->registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 4

    .line 1
    const-string v0, "searchJieli"

    const-string v1, "CameraFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x7d0

    .line 3
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/jieli/running2/util/WifiHelper;->getGateWay(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/boshi/camera/CameraFactory;->bsdzfor(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "searchJieli "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final bsdzif(Ljava/lang/String;)V
    .locals 8

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 18
    array-length v1, v0

    const/16 v2, 0x9

    if-lt v1, v2, :cond_1

    const/4 v1, 0x5

    .line 19
    aget-object v2, v0, v1

    const/4 v2, 0x7

    .line 23
    aget-object v2, v0, v2

    const/16 v3, 0x8

    .line 24
    aget-object v3, v0, v3

    iput-object v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    .line 26
    new-instance v3, Lcom/boshi/gkd/db/AuthenticationDao;

    invoke-direct {v3}, Lcom/boshi/gkd/db/AuthenticationDao;-><init>()V

    .line 27
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v4

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/boshi/gkd/db/AuthenticationDao;->getAuthentication(Ljava/lang/String;)Lcom/boshi/camera/bean/AuthenticationBean;

    move-result-object v5

    if-nez v5, :cond_0

    .line 30
    new-instance v5, Lcom/boshi/camera/bean/AuthenticationBean;

    iget-object v6, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v6, v7}, Lcom/boshi/camera/bean/AuthenticationBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcom/boshi/gkd/db/AuthenticationDao;->insertAuthentication(Lcom/boshi/camera/bean/AuthenticationBean;)J

    .line 32
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "camera_firmware_version"

    invoke-static {v3, v4, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "camera_factory"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "camera_version"

    invoke-static {v2, v3, v4}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "camera_version_current"

    invoke-static {v2, v3, p1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    aget-object v0, v0, v1

    const-string v1, "camera_product_model"

    invoke-static {p1, v1, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic bsdzint()V
    .locals 5

    .line 16
    const-string v0, "searchMstar"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    .line 18
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    .line 19
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 20
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandQueryAV1Url()Ljava/net/URL;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 23
    :try_start_0
    const-string v4, "Camera.Preview.RTSP.av="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 24
    aget-object v2, v3, v2

    const-string v3, "line.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 25
    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0xc91a

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string v3, "4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/av4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_2

    .line 26
    :pswitch_1
    const-string v3, "3"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/av2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_2

    .line 27
    :pswitch_2
    const-string v3, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/v1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto/16 :goto_2

    .line 28
    :pswitch_3
    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/av1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    goto :goto_2

    .line 29
    :cond_0
    const-string v3, "4/5"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/av4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/av5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_REAR_STREAM:Ljava/lang/String;

    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rtsp://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/liveRTSP/av1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/boshi/camera/mstar/MstarCamera;->URL_STREAM:Ljava/lang/String;

    .line 72
    :goto_2
    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    .line 73
    :try_start_1
    iput v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 74
    iget-object v3, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 75
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v3

    .line 76
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    const-wide/16 v2, 0x7d0

    .line 82
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bsdzint(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdztry:Lgeneralplus/com/GPCamLib/GPXMLParse;

    .line 2
    invoke-virtual {v0, p1}, Lgeneralplus/com/GPCamLib/GPXMLParse;->GetGPXMLInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    sput-boolean v1, Lgeneralplus/com/GPCamLib/CamWrapper;->bIsDefault:Z

    .line 5
    invoke-virtual {p0, p1}, Lcom/boshi/camera/CameraFactory;->bsdzdo(Ljava/lang/String;)V

    .line 6
    const-string p1, "9527  \u83b7\u53d6\u6210\u529f"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzchar:Z

    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzcase:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzcase:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    .line 10
    const-string v0, "9527  \u83b7\u53d6\u5931\u8d25 \u6b63\u5728\u91cd\u8bd5"

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    .line 11
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/boshi/camera/CameraFactory;->bsdzint(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iput-boolean v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzchar:Z

    .line 15
    const-string p1, "9527  \u83b7\u53d6\u5931\u8d25 \u5df2\u8d85\u65f6"

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic bsdznew()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->checkYizhiCamera()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0xd

    .line 5
    :try_start_1
    iput v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 6
    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 8
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    const-wide/16 v1, 0x7d0

    .line 12
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 14
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 22
    throw v0

    :catch_1
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    return-void
.end method

.method public final synthetic bsdztry()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 2
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->checkHisiDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getCameraIp()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/boshi/camera/hisi/net/CameraCommand;->ip:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xe

    .line 6
    :try_start_1
    iput v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzfor:I

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzint:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public getCameraIp()Ljava/lang/String;
    .locals 3

    .line 2
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget v1, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-virtual {p0, v1}, Lcom/boshi/camera/CameraFactory;->intToIp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-virtual {p0, v1}, Lcom/boshi/camera/CameraFactory;->intToIp(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0.0.0.0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, Landroid/net/DhcpInfo;->serverAddress:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/CameraFactory;->intToIp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    :goto_0
    iget v0, v0, Landroid/net/DhcpInfo;->gateway:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/CameraFactory;->intToIp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "192.168.1.254"

    return-object v0
.end method

.method public getNovatekCamera()Lbsdztry/bsdzdo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getmSsid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/CameraFactory;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public insertWifi2DB(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkd/db/WifiDao;

    invoke-direct {v0}, Lcom/boshi/gkd/db/WifiDao;-><init>()V

    .line 2
    new-instance v1, Lcom/boshi/camera/bean/WifiBean;

    invoke-direct {v1}, Lcom/boshi/camera/bean/WifiBean;-><init>()V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentBssid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/camera/bean/WifiBean;->BSSID:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentSSid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/camera/bean/WifiBean;->SSID:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->currentNetworkId(Landroid/content/Context;)I

    move-result p1

    iput p1, v1, Lcom/boshi/camera/bean/WifiBean;->netId:I

    .line 6
    iput p2, v1, Lcom/boshi/camera/bean/WifiBean;->product:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/boshi/gkd/db/WifiDao;->insertWifi(Lcom/boshi/camera/bean/WifiBean;)J

    return-void
.end method

.method public intToIp(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public sendSearchDevice()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/jieli/running2/ui/service/CommunicationService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.jieli.dv.running2_tf_status"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "com.jieli.dv.running2_connection_timeout"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    const-string v1, "com.jieli.dv.running2_ctp_connected"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    const-string v1, "com.jieli.dv.running2_dev_access"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    const-string v1, "com.jieli.dv.running2_account_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    const-string v1, "com.jieli.dv.running2_language_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    const-string v1, "com.jieli.dv.running2_heartbeat_timeout"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/camera/CameraFactory;->bsdzgoto:Lcom/boshi/camera/bsdzint;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 14
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/running2/util/WifiHelper;->getInstance(Landroid/content/Context;)Lcom/jieli/running2/util/WifiHelper;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/boshi/camera/CameraFactory;->bsdzlong:Lcom/boshi/camera/bsdznew;

    invoke-virtual {v0, v1}, Lcom/jieli/running2/util/WifiHelper;->registerOnWifiCallback(Lcom/jieli/running2/interfaces/OnWifiCallBack;)V

    .line 16
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/CameraFactory$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/CameraFactory;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setCameraCtrlCallback(Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/CameraFactory;->bsdzdo:Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;

    return-void
.end method
