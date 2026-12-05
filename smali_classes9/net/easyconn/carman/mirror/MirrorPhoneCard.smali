.class public Lnet/easyconn/carman/mirror/MirrorPhoneCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lorg/json/JSONObject;

.field private j:Lorg/json/JSONObject;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/view/View;

.field private m:Lnet/easyconn/carman/phone/listener/PhoneVipListener;


# direct methods
.method public static synthetic $r8$lambda$TXrvr97CHg8-gxgYxW7ISKq7YlA(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->i:Lorg/json/JSONObject;

    return-object p1
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public static actionCLick(Landroid/content/Context;ILorg/json/JSONObject;)V
    .locals 4

    const/4 v0, -0x1

    const-string v1, "card_button_click"

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-static {p0, p2}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p2, "position"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;-><init>()V

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/utils/DynamicPermissionRequester;

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v3}, Lnet/easyconn/carman/utils/DynamicPermissionRequester;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    new-instance p2, Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;-><init>(ILandroid/app/Activity;)V

    invoke-virtual {v0, v2, p2}, Lnet/easyconn/carman/utils/DynamicPermissionRequester;->requestPermissions([Ljava/lang/String;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V

    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string p1, "\u7535\u8bdd-\u6dfb\u52a01"

    invoke-static {p0, v1, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->showBlueToothDialog(I)V

    return-void

    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    :try_start_0
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "number"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_4
    invoke-static {p0, v0, p2, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string p1, "\u7535\u8bdd-\u62e8\u62531"

    invoke-static {p0, v1, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p1, "\u5e38\u7528\u8054\u7cfb\u4eba"

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method static b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->showBlueToothDialog(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    :try_start_0
    const-string v2, "name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "number"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCall()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setName(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CALLOUT_BY_BLUETOOTH;->setNumber(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2, p1, v1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->i:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->j:Lorg/json/JSONObject;

    return-object p1
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->j:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static topClick(Landroid/content/Context;)Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorPhoneCard$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x258

    invoke-virtual {v0, v2, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v0

    const-string v3, "MirrorPhoneCard"

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "topClick: showBlueToothDialog"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->showBlueToothDialog(I)V

    return v1

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCallByHU()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "topClick: top="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    if-nez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;-><init>()V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;-><init>()V

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_5
    :goto_1
    const-string p0, "topClick: addSendCmdIfConnected ECP_P2C_OPEN_BLUETOOTH_PHONE"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OPEN_BLUETOOTH_PHONE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return v2
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_phone_card_land:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_phone_card_port:I

    :goto_0
    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_phone_block:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPhoneCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_phone_contacts1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_phone_contacts2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_phone:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_divider:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->l:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_phone:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->k:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPhoneCard$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$2;-><init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->c:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;-><init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->i:Lorg/json/JSONObject;

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->j:Lorg/json/JSONObject;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->i:Lorg/json/JSONObject;

    const-string v2, "name"

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->g:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->i:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->j:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->j:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 1
    :cond_2
    :goto_2
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;-><init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->m:Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->m:Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->addListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->m:Lnet/easyconn/carman/phone/listener/PhoneVipListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->removeListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_tel:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_land_top:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_land_bottom_left:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_land_bottom_right:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_port_left:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_port_right_top:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_home_mirror_card_port_right_bottom:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_add:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_cardhome_ic_add:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t5:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_l6:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
