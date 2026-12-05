.class Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_codec_type:I

    if-ne v0, v1, :cond_1

    .line 262
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/CodecLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 265
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/CodecLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 267
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_clear_pari:I

    if-ne v0, v1, :cond_5

    .line 268
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "WIFI_CONNECTED_INFOS"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getAutoConnectMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 270
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->refuseListIsEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 271
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->ec_not_link_ec:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 274
    :cond_2
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_d

    .line 276
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_cancel_wifi_conn_match:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 277
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_cancel_wifi_conn_match_dialog:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 278
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleConnect()Z

    move-result v0

    .line 279
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v2

    const-string v3, "KEY_DEFAULT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 280
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v2

    if-eq v1, v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    .line 283
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_cancel_wifi_conn_match_dialog:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    goto :goto_1

    .line 281
    :cond_4
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$string;->ec_cancel_wifi_conn_match_dialog_for_ni:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 285
    :goto_1
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 340
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 342
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_ble_hud:I

    if-ne v0, v1, :cond_6

    .line 343
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 344
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_anti_disconnect:I

    if-ne v0, v1, :cond_9

    .line 345
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getAntiDisconnectUrlSDK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getAntiDisconnectUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 349
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 351
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 354
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_project_quality_adjust:I

    if-ne v0, v1, :cond_b

    .line 355
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 356
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 358
    new-instance v0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 361
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 363
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->item_fps_adjust:I

    if-ne p1, v0, :cond_d

    .line 364
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 365
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 367
    new-instance v0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 370
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_d
    return-void
.end method
