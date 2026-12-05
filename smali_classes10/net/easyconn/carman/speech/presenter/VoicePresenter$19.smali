.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isShowPoiSelectOnNi()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, ""

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_multi_dialog_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_continue:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isExit()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->k(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$19;->c:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isShowPoiSelectOnNi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method
