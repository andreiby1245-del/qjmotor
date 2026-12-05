.class Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;
.super Ljava/lang/Object;
.source "XFVoicePacketsPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->playAudition(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;I)V
    .locals 0

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    iput p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion()V
    .locals 2

    .line 275
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMVMStatus()I

    move-result v0

    if-lez v0, :cond_0

    .line 276
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_VOICE_PACKAGE:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    .line 278
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->val$position:I

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->auditionCompletion(I)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 293
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMVMStatus()I

    move-result v0

    if-lez v0, :cond_0

    .line 294
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_VOICE_PACKAGE:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V

    .line 296
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->auditionStop()V

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->val$position:I

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->auditionFaild(ILjava/lang/String;)V

    return-void
.end method

.method public onPrepared()V
    .locals 3

    .line 284
    invoke-static {}, Lnet/easyconn/carman/bridge/MusicBridge;->getImpl()Lnet/easyconn/carman/bridge/MusicBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/MusicBridgeInterface;->pauseMusic()V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$100(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 287
    const-string v1, "MediaPlayerUtils onPrepared"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$5;->val$position:I

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->updateAuditionProgress(II)V

    return-void
.end method
