.class public Lnet/easyconn/carman/bluetooth/BleService;
.super Landroid/app/Service;
.source "BleService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;
    }
.end annotation


# static fields
.field public static final KEY_SUPPORT:Ljava/lang/String; = "KEY_SUPPORT"

.field private static final TAG:Ljava/lang/String; = "BleService"

.field public static gatt:Landroid/bluetooth/BluetoothGatt;


# instance fields
.field private mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;

.field private mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;

.field private mHudManager:Lnet/easyconn/carman/bluetooth/HudManager;

.field private mReceiver:Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

.field private final mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field private mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;

.field private mWrcManager:Lnet/easyconn/carman/bluetooth/WrcManager;

.field private final supportType:Lnet/easyconn/carman/bluetooth/SupportType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 106
    new-instance v0, Lnet/easyconn/carman/bluetooth/SupportType;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/SupportType;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->supportType:Lnet/easyconn/carman/bluetooth/SupportType;

    .line 109
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/HudManager;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mHudManager:Lnet/easyconn/carman/bluetooth/HudManager;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/WrcManager;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mWrcManager:Lnet/easyconn/carman/bluetooth/WrcManager;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/bluetooth/BleService;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->resetOutCallback()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    return-object p0
.end method

.method private createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 172
    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 173
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    const/4 v2, 0x1

    .line 174
    new-array v2, v2, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 175
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 176
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 177
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/bluetooth/BleService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    .line 179
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 181
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createNotificationChannel() channelId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " channelName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleService"

    invoke-static {v0, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private initBleAction()V
    .locals 1

    .line 259
    new-instance v0, Lnet/easyconn/carman/bluetooth/BleService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/BleService$1;-><init>(Lnet/easyconn/carman/bluetooth/BleService;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;

    return-void
.end method

.method private initHudAction()V
    .locals 1

    .line 284
    new-instance v0, Lnet/easyconn/carman/bluetooth/BleService$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/BleService$2;-><init>(Lnet/easyconn/carman/bluetooth/BleService;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mHudAction:Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;

    return-void
.end method

.method private initNotification(Landroid/content/Intent;)V
    .locals 6

    .line 138
    const-string v0, "startForegroundService"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initNotification() startForeground:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleService"

    invoke-static {v2, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 142
    const-string p1, "ble"

    const-string v0, "ble service"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/bluetooth/BleService;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/bluetooth/R$string;->app_name:I

    .line 144
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/BleService;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/bluetooth/R$string;->app_name:I

    .line 145
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/BleService;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 146
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string v3, "EasyConn"

    .line 147
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 148
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    new-array v3, v0, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v1

    .line 149
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const/16 v1, 0x8

    .line 151
    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 154
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bluetooth/BleService;->startForeground(ILandroid/app/Notification;)V

    .line 155
    const-string p1, "startForeground!"

    invoke-static {v2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initWrcAction()V
    .locals 1

    .line 380
    new-instance v0, Lnet/easyconn/carman/bluetooth/BleService$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/BleService$3;-><init>(Lnet/easyconn/carman/bluetooth/BleService;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mWrcAction:Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;

    return-void
.end method

.method private registerBluetoothReceiver()V
    .locals 2

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mReceiver:Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

    if-nez v0, :cond_0

    .line 242
    new-instance v0, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;-><init>(Lnet/easyconn/carman/bluetooth/BleService;Lnet/easyconn/carman/bluetooth/BleService$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mReceiver:Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

    .line 243
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 244
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 245
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 246
    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 247
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mReceiver:Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/bluetooth/BleService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private resetOutCallback()V
    .locals 2

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->setWrcCallback(Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;)V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->setTPMSCallback(Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;)V

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->setDmaCallback(Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->setHudCallback(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V

    return-void
.end method

.method private unRegisterBluetoothReceiver()V
    .locals 1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mReceiver:Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/BleService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mReceiver:Lnet/easyconn/carman/bluetooth/BleService$BluetoothStateReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public isHostRunning()Z
    .locals 3

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->getWrcCallBack()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 85
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->wrc()Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerWrcCallback;->onWrcKeyEvent(II)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 88
    const-string v2, "BleService"

    invoke-static {v2, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 187
    const-string v0, "BleService"

    const-string v1, "onBind()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->supportBle(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 189
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->registerBluetoothReceiver()V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->supportType:Lnet/easyconn/carman/bluetooth/SupportType;

    const-string v1, "KEY_SUPPORT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/SupportType;->set(Ljava/util/ArrayList;)V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->supportType:Lnet/easyconn/carman/bluetooth/SupportType;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/SupportType;->supportOne()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 193
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->initBleAction()V

    .line 194
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->supportType:Lnet/easyconn/carman/bluetooth/SupportType;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/SupportType;->supportWrc()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mWrcManager:Lnet/easyconn/carman/bluetooth/WrcManager;

    if-nez p1, :cond_0

    .line 196
    new-instance p1, Lnet/easyconn/carman/bluetooth/WrcManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/BleService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/bluetooth/WrcManager;-><init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mWrcManager:Lnet/easyconn/carman/bluetooth/WrcManager;

    .line 198
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->initWrcAction()V

    .line 200
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->supportType:Lnet/easyconn/carman/bluetooth/SupportType;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/SupportType;->supportHud()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 201
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mHudManager:Lnet/easyconn/carman/bluetooth/HudManager;

    if-nez p1, :cond_2

    .line 202
    new-instance p1, Lnet/easyconn/carman/bluetooth/HudManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/BleService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mSafeCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/bluetooth/HudManager;-><init>(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mHudManager:Lnet/easyconn/carman/bluetooth/HudManager;

    .line 204
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->initHudAction()V

    .line 208
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService;->mBleAction:Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 123
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 220
    const-string v0, "BleService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 221
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/BleService;->stopForeground(Z)V

    .line 222
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->unRegisterBluetoothReceiver()V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mWrcManager:Lnet/easyconn/carman/bluetooth/WrcManager;

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/WrcManager;->onDestroy()V

    .line 227
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/BleService;->mHudManager:Lnet/easyconn/carman/bluetooth/HudManager;

    if-eqz v0, :cond_1

    .line 228
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/HudManager;->onDestroy()V

    .line 230
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 128
    const-string p2, "onStartCommand()"

    const-string p3, "BleService"

    invoke-static {p3, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :try_start_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/BleService;->initNotification(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 132
    invoke-static {p3, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 213
    const-string v0, "BleService"

    const-string v1, "onUnbind()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/BleService;->resetOutCallback()V

    .line 215
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
