.class public Lnet/easyconn/carman/bridge/VoiceBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VoiceBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "VoiceBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/VoiceBridge;->sInstance:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/VoiceBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/VoiceBridge;->sInstance:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/VoiceBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/VoiceBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/VoiceBridge;->sInstance:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/VoiceBridge;->sInstance:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public addListener(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->addListener(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public clearAllCallBackWaitSpeechFinish()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->clearAllCallBackWaitSpeechFinish()V

    :cond_0
    return-void
.end method

.method public dismissSpeechDialog()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_0
    return-void
.end method

.method public getChoiceListener()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getChoiceListener()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getTopFollowOrNavMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->getTopFollowOrNavMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public imEndPlay()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imEndPlay()V

    :cond_0
    return-void
.end method

.method public imReleaseCache()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imReleaseCache()V

    :cond_0
    return-void
.end method

.method public imSpeaking(Ljava/lang/String;[BII)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imSpeaking(Ljava/lang/String;[BII)V

    :cond_0
    return-void
.end method

.method public imStartPlay()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imStartPlay()V

    :cond_0
    return-void
.end method

.method public isCalling()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isCalling()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isContainMap(Z)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isContainMap(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isSpeechAlive()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isSpeechAlive()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTTSNeedVolumeDown()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->isTTSNeedVolumeDown()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBlueToothReConnect(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onBlueToothReConnect(Z)V

    :cond_0
    return-void
.end method

.method public onSpeechDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/VoiceStateListener;->onSpeechDestroy()V

    :cond_0
    return-void
.end method

.method public onSpeechInit()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/VoiceStateListener;->onSpeechInit()V

    :cond_0
    return-void
.end method

.method public registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    :cond_0
    return-void
.end method

.method public registerVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V

    :cond_0
    return-void
.end method

.method public showSpeechDialog(II[B)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    :cond_0
    return-void
.end method

.method public supportThirdApp()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->supportThirdApp()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V

    :cond_0
    return-void
.end method

.method public tts(II)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(II)V

    :cond_0
    return-void
.end method

.method public tts(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->tts(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ttsDirection(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    :cond_0
    return-void
.end method

.method public ttsDirection(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(IZ)V

    :cond_0
    return-void
.end method

.method public ttsDirection(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ttsDirection(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    :cond_0
    return-void
.end method

.method public unRegisterVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridge;->mImpl:Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterVoiceStateListener(Lnet/easyconn/carman/common/inter/VoiceStateListener;)V

    :cond_0
    return-void
.end method
