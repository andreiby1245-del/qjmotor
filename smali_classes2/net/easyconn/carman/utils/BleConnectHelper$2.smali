.class Lnet/easyconn/carman/utils/BleConnectHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/BleConnectHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyCarNetIpAddress(Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyCarNetInfo data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Z)Z

    :cond_0
    return-void
.end method

.method public onCloseWifi()V
    .locals 4

    const-string v0, "BleConnectHelper"

    const-string v1, "need close wifi"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->actionNeedCloseWifi()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v1

    const v2, 0x186b5

    const-string/jumbo v3, "\u4e92\u8054\u5931\u8d25"

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreateApFail(I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->support5G()Z

    move-result v0

    const v1, 0x186b1

    if-nez v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    const-string/jumbo v2, "\u4e0d\u652f\u63015G"

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getProjectionType()I

    move-result p1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "not_support_5g_dialog"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    const-string/jumbo v0, "\u8be5\u624b\u673a\u4e0d\u652f\u6301\u521b\u5efa5G\u70ed\u70b9\u3002\u4e3a\u4e86\u786e\u4fdd\u8fde\u63a5\u6210\u529f\uff0c\u5df2\u4e3a\u60a8\u81ea\u52a8\u521b\u5efa2.4G\u70ed\u70b9\u8fde\u63a5\uff0c\u53ef\u80fd\u4f1a\u51fa\u73b0\u90e8\u5206\u6295\u5c4f\u5361\u987f"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    const-string/jumbo v0, "\u6211\u77e5\u9053\u4e86"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    const-string v2, "5G\u70ed\u70b9\u521b\u5efa\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\u6216\u66f4\u6362\u8bbe\u5907"

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "\u8bf7\u5173\u95ed\u624b\u673a\u70ed\u70b9\u540e\u91cd\u8bd5"

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "\u70ed\u70b9\u521b\u5efa\u5931\u8d25\uff0c\u8bf7\u91cd\u542fwifi"

    .line 2
    :goto_0
    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void
.end method

.method public onCreateApp(Z)V
    .locals 3

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->support5G()Z

    move-result p1

    const v0, 0x186b1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v1

    const-string/jumbo v2, "\u4e0d\u652f\u63015G"

    invoke-static {p1, v1, v0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u8bf7\u5173\u95ed\u624b\u673a\u70ed\u70b9\u540e\u91cd\u8bd5"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "\u70ed\u70b9\u521b\u5efa\u5931\u8d25\uff0c\u8bf7\u91cd\u542fwifi"

    .line 2
    :goto_0
    invoke-static {p1, v1, v0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    const/4 v0, 0x4

    const-string v1, "create ap true"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;ILjava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void
.end method

.method public onOpenWifi()V
    .locals 4

    const-string v0, "BleConnectHelper"

    const-string v1, "need open wifi"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->actionNeedOpenWifi()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper$2;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    move-result-object v1

    const v2, 0x186b5

    const-string/jumbo v3, "\u4e92\u8054\u5931\u8d25"

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
