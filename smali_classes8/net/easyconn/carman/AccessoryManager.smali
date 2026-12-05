.class public Lnet/easyconn/carman/AccessoryManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;,
        Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AccessoryManager"

.field private static final h:Lnet/easyconn/carman/AccessoryManager;


# instance fields
.field private a:Landroid/hardware/usb/UsbAccessory;

.field private b:Landroid/os/ParcelFileDescriptor;

.field private c:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

.field private d:I

.field private volatile e:Z

.field private final f:Ljava/lang/Runnable;

.field private g:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;


# direct methods
.method public static synthetic $r8$lambda$0U7zDrxJ22A6DzVE6gDF9qZUiDw(Lnet/easyconn/carman/AccessoryManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/AccessoryManager;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$odztEgtuFHQvbHrGj7EGQ1nd-HE(Lnet/easyconn/carman/AccessoryManager;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager;->a(ILjava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/AccessoryManager;

    invoke-direct {v0}, Lnet/easyconn/carman/AccessoryManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/AccessoryManager;->h:Lnet/easyconn/carman/AccessoryManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/AccessoryManager;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    new-instance v0, Lnet/easyconn/carman/AccessoryManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/AccessoryManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/AccessoryManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onUsbConnectFailed()V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->g:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;->usbConnectFail(ILjava/lang/String;)V

    return-void
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "usbConnectFail: ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,from="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/AccessoryManager;->g:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;

    if-eqz p3, :cond_0

    new-instance p3, Lnet/easyconn/carman/AccessoryManager$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/AccessoryManager;ILjava/lang/String;)V

    invoke-static {p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    const-string v0, "usb"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-nez v0, :cond_0

    sget-object p1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string v0, "discoverAccessory: usbManager is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "discoverAccessory: getAccessoryList accessories length="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    array-length v5, v1

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    array-length v2, v1

    if-lez v2, :cond_4

    array-length v2, v1

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, v1, v3

    invoke-virtual {v0, v5}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-direct {p0, p1, v5}, Lnet/easyconn/carman/AccessoryManager;->a(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string v2, "discoverAccessory: requestPermission"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v4, v1}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->b(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/AccessoryManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/AccessoryManager;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->c:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/AccessoryManager;->c:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
    .locals 8

    const-string v0, "initJAdbd failed"

    const-string v1, "openAccessory: failed to open accessory="

    sget-object v2, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openAccessory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    .line 2
    :cond_0
    iget v4, p0, Lnet/easyconn/carman/AccessoryManager;->d:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    sget v4, Lnet/easyconn/carman/ec/R$xml;->accessory_filter:I

    :goto_0
    invoke-direct {p0, p2, v4}, Lnet/easyconn/carman/AccessoryManager;->a(Landroid/hardware/usb/UsbAccessory;I)Z

    move-result v4

    if-nez v4, :cond_2

    const-string p1, "openAccessory: accessory properties are not matched"

    .line 3
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/AccessoryManager;->a:Landroid/hardware/usb/UsbAccessory;

    if-nez v4, :cond_8

    iget-object v4, p0, Lnet/easyconn/carman/AccessoryManager;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "jadbd.log"

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    const-string v6, "usb"

    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/usb/UsbManager;

    if-nez v6, :cond_5

    const-string p1, "openAccessory: usbManager is null"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    :try_start_0
    invoke-virtual {v6, p2}, Landroid/hardware/usb/UsbManager;->openAccessory(Landroid/hardware/usb/UsbAccessory;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, Lnet/easyconn/carman/JAdbd;->getInstance()Lnet/easyconn/carman/JAdbd;

    move-result-object v1

    new-instance v7, Lnet/easyconn/carman/AccessoryManager$1;

    invoke-direct {v7, p0, p1}, Lnet/easyconn/carman/AccessoryManager$1;-><init>(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V

    invoke-virtual {v1, v6, v7, v4}, Lnet/easyconn/carman/JAdbd;->initJAdbd(Landroid/os/ParcelFileDescriptor;Lnet/easyconn/carman/JAdbd$JAdbdListener;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "openAccessory: initJAdbd failed"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v0, v0}, Lnet/easyconn/carman/AccessoryManager;->a(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    const-string v0, "openAccessory: initJAdbd ok"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/AccessoryManager;->a:Landroid/hardware/usb/UsbAccessory;

    iput-object v6, p0, Lnet/easyconn/carman/AccessoryManager;->b:Landroid/os/ParcelFileDescriptor;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/AccessoryManager;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/AccessoryManager;->f:Ljava/lang/Runnable;

    const v2, 0xea60

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->ecStartPXCByAccessory()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->b(Landroid/content/Context;)V

    sput-boolean p2, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    return p2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_8
    :goto_2
    const-string p1, "openAccessory: accessory is online, do not need to reopen it"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private a(Landroid/hardware/usb/UsbAccessory;I)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    const-string v1, "usb-accessory"

    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    const-string v1, ""

    move v4, v0

    move-object v3, v1

    :goto_1
    :try_start_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v4, v5, :cond_2

    const-string v5, "model"

    :try_start_3
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_0
    const-string v5, "manufacturer"

    :try_start_4
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_2
    sget-object v5, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    :cond_4
    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager;->a(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    move-result p0

    return p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->c:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;-><init>(Lnet/easyconn/carman/AccessoryManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->c:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_ACCESSORY_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/AccessoryManager;->c:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/AccessoryManager;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->h:Lnet/easyconn/carman/AccessoryManager;

    return-object v0
.end method


# virtual methods
.method public closeAccessory()Z
    .locals 4

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeAccessory:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/AccessoryManager;->a:Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/AccessoryManager;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onUsbConnectFailed()V

    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/JAdbd;->getInstance()Lnet/easyconn/carman/JAdbd;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/JAdbd;->releaseJAdbd()V

    const/4 v2, 0x0

    iput-object v2, p0, Lnet/easyconn/carman/AccessoryManager;->a:Landroid/hardware/usb/UsbAccessory;

    iget-object v3, p0, Lnet/easyconn/carman/AccessoryManager;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    iput-object v2, p0, Lnet/easyconn/carman/AccessoryManager;->b:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    sget-object v2, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public onPxcConnected()V
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/AccessoryManager;->e:Z

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/AccessoryManager;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onReceiveIntent(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 4

    if-nez p2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", fromOnCreate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p3, p0, Lnet/easyconn/carman/AccessoryManager;->a:Landroid/hardware/usb/UsbAccessory;

    if-nez p3, :cond_4

    iget-object p3, p0, Lnet/easyconn/carman/AccessoryManager;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p3, "accessory"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/hardware/usb/UsbAccessory;

    if-eqz p2, :cond_6

    const-string p3, "usb"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/usb/UsbManager;

    if-nez p3, :cond_2

    const-string p1, "onReceiveIntent: usbManager is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveIntent() accessory:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager;->a(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    return-void

    :cond_3
    const-string v0, "onReceiveIntent() requestPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->b(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "onReceiveIntent: accessory is online, do not need to reopen it"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p3, :cond_7

    :cond_6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->a(Landroid/content/Context;)V

    :cond_7
    return-void
.end method

.method public openAccessoryFromVivo(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)I
    .locals 4

    const-string v0, "usb"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbManager;

    if-nez v0, :cond_0

    sget-object p1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string p2, "openAccessoryFromVivo: usbManager is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, -0x2

    if-nez p2, :cond_1

    sget-object p1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string p2, "openAccessoryFromVivo: accessory is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v0, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager;->a(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v1

    :cond_3
    sget-object v1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string v2, "openAccessoryFromVivo: requestPermission"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, v1}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setAccessoryXmlFile(I)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAccessoryXmlFile() res:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnet/easyconn/carman/AccessoryManager;->d:I

    return-void
.end method

.method public setUsbConnectCallback(Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;)V
    .locals 3

    iput-object p1, p0, Lnet/easyconn/carman/AccessoryManager;->g:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setUsbConnectCallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
