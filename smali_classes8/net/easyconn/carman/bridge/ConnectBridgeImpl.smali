.class public Lnet/easyconn/carman/bridge/ConnectBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/ConnectBridgeInterface;


# static fields
.field private static a:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Z)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleConnectSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->USB_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(JZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    move-object p1, v4

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    return-void
.end method

.method private a()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onApConnectFailed(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "ConnectBridgeImpl"

    const-string v0, "onApConnectFailed"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v6, 0x3005

    invoke-static {v6}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "success"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error_code"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onConnectReject()V
    .locals 6

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onConnectReject"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x6002

    invoke-static {v4}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(JZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isQrInitiated()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectSuccess isQrInitiated = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConnectBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetQrInitiated()V

    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public onDisconnect(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisconnect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "reason"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->MIRROR_CONNECT_DISCONNECT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onFlavorNotMatch()V
    .locals 7

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onFlavorNotMatch"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v2, 0x6000

    invoke-static {v2}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    return-void
.end method

.method public onMDNSConnectFailed()V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onMDNSConnectFailed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v7, 0x5001

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onMDNSNotFound()V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onMDNSNotFound"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v7, 0x5000

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onP2pConnectFailed()V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onP2pConnectFailed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v7, 0x3002

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onP2pNotFound()V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onP2pNotFound"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v7, 0x3001

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->QR_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onPortUsed()V
    .locals 6

    sget-boolean v0, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a:Z

    const-string v1, "ConnectBridgeImpl"

    if-eqz v0, :cond_0

    const-string v0, "onPortUsed: already reported, skip"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a:Z

    const-string v0, "onPortUsed"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x2000

    invoke-static {v4}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5, v4}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(JZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    return-void
.end method

.method public onTimeout()V
    .locals 3

    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onTimeout"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "connect_channel"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "phone"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->MIRROR_CONNECT_TIME_OUT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method

.method public onUsbConnectFailed()V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ConnectBridgeImpl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConnectBridgeImpl"

    const-string v1, "onUsbConnectFailed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/system/ConnectRecordStore;->getInstance()Lnet/easyconn/carman/system/ConnectRecordStore;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/ConnectRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v7, 0x4002

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ConnectRecord;-><init>(IJZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/ConnectRecordStore;->addRecord(Lnet/easyconn/carman/system/ConnectRecord;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "success"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lnet/easyconn/carman/common/field/EcConnectError;->toDescription(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "error_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->USB_CONNECT_RESULT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    return-void
.end method
