.class public final Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverChangeGlobalMVM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeGlobalMVMResult"
.end annotation


# instance fields
.field private c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 5
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;->DEFAULT:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->f:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;)Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;
    .locals 0

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->f:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->e:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public doAction()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->f:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;->SET_MVW:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    if-ne v0, v1, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->setGlobalWord(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->e:Ljava/lang/String;

    const-string v2, "key_mwv_keywords"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "MVW_KEYWORDS_CHANGED"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getVrTips()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;->isHasQuery()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    :cond_0
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getMvmTipsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;->addMvwWords(Ljava/util/List;)V

    .line 12
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 13
    :cond_1
    sget v1, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_set_mvw_name_fail:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->d:Ljava/lang/String;

    return-object v0
.end method
