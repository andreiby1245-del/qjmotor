.class Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;
.super Ljava/lang/Object;
.source "HudProtocolManagerWrapper.java"

# interfaces
.implements Lnet/easyconn/carman/hud/protocol/DataManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)V
    .locals 0

    .line 629
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceiveCommand$0$net-easyconn-carman-hud-protocol-HudProtocolManagerWrapper$3(I[BLandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 634
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveCommand:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_10

    const/4 v1, 0x2

    if-eq p1, v1, :cond_f

    const/4 v1, 0x3

    if-eq p1, v1, :cond_e

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    const/4 v1, 0x5

    if-eq p1, v1, :cond_c

    const/4 v1, 0x7

    if-eq p1, v1, :cond_b

    const/16 v1, 0x8

    if-eq p1, v1, :cond_a

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8

    const/16 v1, 0x20

    if-eq p1, v1, :cond_7

    const/16 v1, 0x50

    if-eq p1, v1, :cond_6

    const/16 v1, 0x22

    if-eq p1, v1, :cond_5

    const/16 v1, 0x23

    if-eq p1, v1, :cond_4

    const/16 v1, 0x52

    if-eq p1, v1, :cond_3

    const/16 v1, 0x53

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_1

    .line 754
    :pswitch_0
    const-string p1, "Command.COMMAND_DESTROY_VIRTUAL_VIEW"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 755
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveDestroyVirtualView()V

    return-void

    .line 750
    :pswitch_1
    const-string p1, "Command.COMMAND_CREATE_VIRTUAL_VIEW"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 751
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    new-instance p3, Ljava/lang/String;

    array-length v0, p2

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, v2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {p1, p3}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveCreateVirtualView(Ljava/lang/String;)V

    return-void

    .line 651
    :pswitch_2
    invoke-static {p2, v0}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseAppMessageConfig([BZ)Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 653
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1202(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Z)Z

    .line 654
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveAppMessageConfig(Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;)V

    return-void

    .line 678
    :pswitch_3
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseHandShakeInner([B)Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    return-void

    .line 665
    :pswitch_4
    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseHandShakeOuter([B)Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    move-result-object p1

    .line 666
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getMtu()I

    move-result p2

    if-lez p2, :cond_0

    .line 667
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getMtu()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onMtuChanged(I)V

    .line 669
    :cond_0
    instance-of p2, p1, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    if-eqz p2, :cond_1

    .line 670
    move-object p2, p1

    check-cast p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    .line 671
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/ChannelUtils;->getChannel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 672
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setChannel(Ljava/lang/String;)V

    .line 674
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    return-void

    .line 685
    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveQueryGps()V

    return-void

    .line 682
    :pswitch_6
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveQueryWeatherNew()V

    return-void

    .line 688
    :pswitch_7
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveQueryTime()V

    return-void

    .line 732
    :pswitch_8
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getOilHistoryInfo([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveConsumeOilHistory(Ljava/lang/String;)V

    return-void

    .line 729
    :pswitch_9
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveVanCustomize()V

    return-void

    .line 726
    :pswitch_a
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getVanRealtimeOrNoneRealTimeData([B)Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveVanNonRealtime(Ljava/util/HashMap;)V

    return-void

    .line 723
    :pswitch_b
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getVanRealtimeOrNoneRealTimeData([B)Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveVanRealtime(Ljava/util/HashMap;)V

    return-void

    .line 720
    :pswitch_c
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveVanReportSupportMode()V

    return-void

    .line 662
    :pswitch_d
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseHandShakeOlder([B)Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    return-void

    .line 747
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getCarNetInfo([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V

    return-void

    .line 744
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveEcBtpNotifyApInfo()V

    return-void

    .line 717
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveKeyboard()V

    return-void

    .line 644
    :cond_5
    invoke-static {p2, v2}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseAppMessageConfig([BZ)Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 646
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2, v2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1202(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Z)Z

    .line 647
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveAppMessageConfig(Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;)V

    return-void

    .line 736
    :cond_6
    new-instance p1, Ljava/lang/String;

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 737
    const-string p3, "Command.COMMAND_EC_BTP_REQUEST_BUILD_NET:"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 738
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleReceiveParser;->getBuildNetInfo([B)Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handleBuildType(Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;)V

    return-void

    .line 658
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseCallConfig([B)Z

    move-result p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveCallConfig(Z)V

    return-void

    .line 691
    :cond_8
    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandReceiveParser;->parseNaviHud([B)Ljava/util/Map;

    move-result-object p1

    .line 692
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "COMMAND_NAVI_HUD  temp= "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 693
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    const-string p3, "hudOpened"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-static {p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Ljava/lang/Integer;)I

    move-result p2

    if-ne p2, v0, :cond_9

    goto :goto_0

    :cond_9
    move v0, v2

    .line 694
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    const-string p3, "maxNaviIcon"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-static {p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Ljava/lang/Integer;)I

    move-result p2

    .line 695
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    const-string v1, "function"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p3, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Ljava/lang/Integer;)I

    move-result p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1402(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;I)I

    .line 696
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 697
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1400(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)I

    move-result p3

    invoke-interface {p1, v0, p2, p3}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveNaviHud(ZII)V

    return-void

    .line 714
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveCompass()V

    return-void

    .line 641
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveQueryAltitude()V

    return-void

    .line 711
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveGuide()V

    return-void

    .line 708
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveTheme()V

    return-void

    .line 705
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveLocation()V

    return-void

    .line 638
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveQueryWeather()V

    return-void

    .line 702
    :cond_10
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveSyncTime()V

    :cond_11
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceiveCommand(Landroid/bluetooth/BluetoothGattCharacteristic;I[B)V
    .locals 2

    .line 633
    sget-object v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->MAIN_HANDLER:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p3, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;I[BLandroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
