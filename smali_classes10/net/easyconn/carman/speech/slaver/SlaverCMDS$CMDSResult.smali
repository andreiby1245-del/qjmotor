.class public Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverCMDS.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverCMDS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CMDSResult"
.end annotation


# instance fields
.field private c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

.field private e:Z

.field public ttsString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->e:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    return-object p0
.end method


# virtual methods
.method public doAction()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    const-string v1, "SlaverCMDS"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doAction() cmdsModel = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "skip send cmdsModel"

    .line 4
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->getCmdsData()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 8
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 11
    :goto_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataMvwList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataMvwList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-nez v3, :cond_6

    .line 15
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->getCmdsData()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getPauseMusic()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pauseMusicBecauseCarControlCmd()V

    .line 20
    :cond_4
    new-instance v2, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult$1;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 65
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0x5dc

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 67
    :cond_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method public getCmdsModel()Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    return-object v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->ttsString:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->e:Z

    return v0
.end method

.method public setCmdsModel(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->d:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    return-void
.end method

.method public setExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->e:Z

    return-void
.end method

.method public setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method
