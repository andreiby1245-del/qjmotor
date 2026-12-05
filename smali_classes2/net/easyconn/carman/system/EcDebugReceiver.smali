.class public Lnet/easyconn/carman/system/EcDebugReceiver;
.super Landroid/content/BroadcastReceiver;
.source "EcDebugReceiver.java"


# static fields
.field public static final DEBUG_PAGE_ACTION:Ljava/lang/String; = "net.easyconn.carman.debug.page"

.field private static final TAG:Ljava/lang/String; = "EcDebugReceiver"

.field private static isRegisterReceiver:Z = false

.field private static receiver:Lnet/easyconn/carman/system/EcDebugReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static registerReceiver()V
    .locals 4

    .line 28
    sget-boolean v0, Lnet/easyconn/carman/system/EcDebugReceiver;->isRegisterReceiver:Z

    if-nez v0, :cond_1

    .line 29
    const-string v0, "EcDebugReceiver"

    const-string v1, "registerBluetoothReceiver"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 30
    sput-boolean v0, Lnet/easyconn/carman/system/EcDebugReceiver;->isRegisterReceiver:Z

    .line 31
    sget-object v0, Lnet/easyconn/carman/system/EcDebugReceiver;->receiver:Lnet/easyconn/carman/system/EcDebugReceiver;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lnet/easyconn/carman/system/EcDebugReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/system/EcDebugReceiver;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/EcDebugReceiver;->receiver:Lnet/easyconn/carman/system/EcDebugReceiver;

    .line 34
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 35
    const-string v1, "net.easyconn.carman.debug.page"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/system/EcDebugReceiver;->receiver:Lnet/easyconn/carman/system/EcDebugReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static unRegisterReceiver()V
    .locals 4

    .line 45
    sget-boolean v0, Lnet/easyconn/carman/system/EcDebugReceiver;->isRegisterReceiver:Z

    if-eqz v0, :cond_0

    .line 46
    const-string v0, "unRegisterReceiver"

    const-string v1, "EcDebugReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 47
    sput-boolean v0, Lnet/easyconn/carman/system/EcDebugReceiver;->isRegisterReceiver:Z

    .line 49
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/system/EcDebugReceiver;->receiver:Lnet/easyconn/carman/system/EcDebugReceiver;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 50
    sput-object v0, Lnet/easyconn/carman/system/EcDebugReceiver;->receiver:Lnet/easyconn/carman/system/EcDebugReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 59
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EcDebugReceiver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v1, "net.easyconn.carman.debug.page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    .line 65
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
