.class Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

.field final synthetic b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    const/16 v1, 0x1080

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v3

    const-string v4, "MultifunctionKey = "

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showTTSForPermission(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForBlueTooth(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v0

    if-eq v0, v1, :cond_4

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_KEY_CONTROL:Lnet/easyconn/carman/common/field/NewMotion;

    iget-object v4, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v0

    const/16 v4, 0x1020

    if-eq v0, v4, :cond_f

    const/16 v4, 0x1030

    if-eq v0, v4, :cond_e

    const/16 v4, 0x1047

    const-string v5, "ECP_EVENT"

    if-eq v0, v4, :cond_d

    const/16 v4, 0x1070

    if-eq v0, v4, :cond_c

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1050

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1051

    if-eq v0, v1, :cond_9

    packed-switch v0, :pswitch_data_0

    const-string v1, "skip event because too soon "

    const-wide/16 v6, 0x1f4

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;->onReceiveBackKey()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;->onReceiveHomeKey()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->b(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;->onReceiveMenuKey()V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ECP_BTN_ENFORCE_OR_CANCEL_LANDSCAPE displayRotation:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v4, 0x3

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result v4

    invoke-interface {v0, v1, v4}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeCancel()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscape()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getBaseActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->onRightDownKey(I)Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getBaseActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->onLeftDownKey(I)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getBaseActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->onRightUpKey(I)Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getBaseActivity()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->onLeftUpKey(I)Z

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicPauseEvent()V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    cmp-long v0, v8, v6

    if-gez v0, :cond_7

    sget-object v0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;J)J

    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0, v5}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicPrevEvent(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    cmp-long v0, v8, v6

    if-gez v0, :cond_8

    sget-object v0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->a:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread$1;->b:Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->a(Lnet/easyconn/carman/common/base/MultifunctionKeyThread;J)J

    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0, v5}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicNextEvent(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_d
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onPlayingEvent()V

    goto :goto_1

    :pswitch_e
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieSwitchMuteEvent()V

    goto :goto_1

    :pswitch_f
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieCancelMuteEvent()V

    goto :goto_1

    :pswitch_10
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieMuteEvent()V

    goto :goto_1

    :pswitch_11
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieEvent()V

    goto :goto_1

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onVolumeDownEvent()V

    goto :goto_1

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onVolumeUpEvent()V

    goto :goto_1

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onBackEvent()V

    goto :goto_1

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onModeEvent()V

    goto :goto_1

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0, v5}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicPlayPauseEvent(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onSpeechEvent()V

    goto :goto_1

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onNavigationEvent()V

    :cond_10
    :goto_1
    sget-object v0, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "process cost:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1010
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1040
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1060
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1090
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
