.class public Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;
.super Ljava/lang/Object;
.source "TencentIntercomBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/TencentIntercomInterface;
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;
.implements Lnet/easyconn/carman/common/inter/VoiceStateListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TencentIntercomBridgeImpl"


# instance fields
.field private originMicState:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    return-void
.end method


# virtual methods
.method public createNotification()Landroidx/core/app/NotificationCompat$Builder;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v2, Lnet/easyconn/carman/utils/NotifyType;->MICRO_PHONE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    return-object v0
.end method

.method public onExitGroup()V
    .locals 2

    const-string v0, "TencentIntercomBridgeImpl"

    const-string v1, "onExitGroup"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->exitRoom()V

    return-void
.end method

.method public onJoinTRTCRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V

    return-void
.end method

.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isStartMic()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteMic(Z)V

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneAnswer + originMicState = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TencentIntercomBridgeImpl"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteAllUserAudio(Z)V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 2

    const-string v0, "TencentIntercomBridgeImpl"

    const-string v1, "onPhoneEnd"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteMic(Z)V

    .line 4
    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteAllUserAudio(Z)V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isStartMic()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteMic(Z)V

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneRinging + originMicState = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/TencentIntercomBridgeImpl;->originMicState:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TencentIntercomBridgeImpl"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteAllUserAudio(Z)V

    return-void
.end method

.method public onSpeechDestroy()V
    .locals 2

    const-string v0, "TencentIntercomBridgeImpl"

    const-string v1, "onSpeechDestroy"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteAllUserAudio(Z)V

    return-void
.end method

.method public onSpeechInit()V
    .locals 2

    const-string v0, "TencentIntercomBridgeImpl"

    const-string v1, "onSpeechInit"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteAllUserAudio(Z)V

    return-void
.end method

.method public onTalkieEventOpenMic(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->closeTRTCMac(Z)V

    return-void
.end method

.method public onTalkieEventRoom()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->addTRTCRoom(Landroid/content/Context;)V

    return-void
.end method

.method public preStartMic()Z
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isSpeechAlive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lnet/easyconn/carman/common/R$string;->not_support_open_trtc_when_speech:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showOnVirtualMap(I)V

    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$string;->not_support_open_trtc_when_speech:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :goto_0
    const-string v0, "TencentIntercomBridgeImpl"

    const-string v1, "preStartMic, isSpeechAlive"

    .line 9
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 13
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public removeNotification()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lnet/easyconn/carman/utils/NotifyType;

    sget-object v2, Lnet/easyconn/carman/utils/NotifyType;->MICRO_PHONE_RUNNING:Lnet/easyconn/carman/utils/NotifyType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->notifyNotification(Landroid/app/Notification;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    const/16 v1, 0x22b

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method
