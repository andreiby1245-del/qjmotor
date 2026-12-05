.class Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;
.super Ljava/lang/Object;
.source "IFlytekMVW.java"

# interfaces
.implements Lnet/easyconn/carman/common/RecordCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mvw/IFlytekMVW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mvw/IFlytekMVW;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;->a:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnRecordError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnRecordError:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IFlytekMVW"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isReadShort()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onVolumeChange(I)V
    .locals 0

    return-void
.end method

.method public recordBuffer([BIII)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;->a:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    invoke-static {p3}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a(Lnet/easyconn/carman/speech/mvw/IFlytekMVW;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;->a:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    invoke-static {p3}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a(Lnet/easyconn/carman/speech/mvw/IFlytekMVW;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic(Z)Z

    move-result p3

    if-eqz p3, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    .line 8
    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    move-result-object p3

    .line 9
    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->onEchoResult([BI)V

    return-void

    .line 11
    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;->a:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->appendAudioData([BI)I

    return-void
.end method

.method public recordBuffer([SIII)V
    .locals 0

    return-void
.end method

.method public recordBufferByCar([BIII)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;->a:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->appendAudioData([BI)I

    return-void
.end method

.method public recordEnd()V
    .locals 0

    return-void
.end method

.method public recordStart(II)V
    .locals 0

    return-void
.end method
