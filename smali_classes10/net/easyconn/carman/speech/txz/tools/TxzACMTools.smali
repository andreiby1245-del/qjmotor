.class public Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;
.super Lnet/easyconn/carman/speech/inter/TxzBusiness;
.source "TxzACMTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;
    }
.end annotation


# static fields
.field private static c:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->c:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->c:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->c:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    return-object p0
.end method


# virtual methods
.method public doAction(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1

    return p1
.end method

.method public doAction(Ljava/lang/String;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->b:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "doAction() return false because listener is null text: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "doAction() return false because pxc not connecting text: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->b:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;->dealTextCmds(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v0, v2, :cond_2

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "dealTextCmds() return false because result: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dealTextCmds() cmds: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->getCmdsModel()Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setExit(Z)V

    if-eqz p2, :cond_3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getTxzOkRandomAnswer()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, ""

    .line 18
    :goto_0
    instance-of v1, p3, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v1, :cond_4

    .line 19
    check-cast p3, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    new-instance v1, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$2;-><init>(Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)V

    invoke-virtual {p3, v0, p2, v1}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    goto :goto_1

    .line 32
    :cond_4
    iput-object v0, p1, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->ttsString:Ljava/lang/String;

    .line 33
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 34
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p3}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_1

    .line 36
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "object = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.txznet.carcontrol"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.txznet.acapp"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.txznet.settingsapp"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "com.txznet.system"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8f66\u63a7"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrControl() object text== "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->doAction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public processCarControlDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 7

    const-string v0, "type"

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getDomain()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "exception = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "com.txznet.system.volume"

    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "com.txznet.system.light"

    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.carcontrol.ac"

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.carcontrol.window"

    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.carcontrol.carmachine"

    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.carcontrol.setting"

    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.videoapp"

    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.callapp"

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.imageapp"

    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.multimediaapp"

    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.settingsapp"

    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "com.txznet.launcherapp"

    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "radio"

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v4

    .line 26
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->b:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;

    if-nez v0, :cond_3

    .line 27
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "isCarControlDomain() return false because listener is null object: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 30
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;->dealTextCmds(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object v0

    .line 31
    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    .line 32
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->getCmdsModel()Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    move-result-object v3

    const-string v4, "["

    if-nez v3, :cond_4

    .line 36
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v5, Lnet/easyconn/carman/speech/R$array;->this_operation_is_not_supported:I

    invoke-static {v2, v5}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getRandomString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 37
    iget-object v5, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "] no matcher car control object: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 39
    :cond_4
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->getCmdsData()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 40
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->isResponseByApp()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    if-eqz p2, :cond_6

    .line 41
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getTxzOkRandomAnswer()Ljava/lang/String;

    move-result-object v2

    .line 46
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "] matcher car control "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",ttSting = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :goto_2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setExit(Z)V

    .line 50
    instance-of p1, p3, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz p1, :cond_7

    .line 51
    check-cast p3, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    new-instance p1, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;

    invoke-direct {p1, p0, v3, v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;-><init>(Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)V

    invoke-virtual {p3, v2, p2, p1}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method public setActionListener(Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->b:Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;

    return-void
.end method
