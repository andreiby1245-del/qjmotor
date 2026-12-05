.class public Lnet/easyconn/carman/speech/slaver/SlaverCMDS;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverCMDS.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;,
        Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$5OKbbj0IzQPQ3qD_zzs6CLQFMiM(Lnet/easyconn/carman/speech/slaver/SlaverCMDS;Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->a(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->c:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->getProcessResult(ZLjava/lang/String;[Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object p1

    return-object p1
.end method

.method private varargs a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p2

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    array-length v2, p2

    invoke-static {p2, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    array-length p2, p2

    aput-object p1, v1, p2

    return-object v1

    .line 6
    :cond_0
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    .line 7
    array-length v1, p2

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method


# virtual methods
.method public dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/MvWDispatcher;->isSeeCanBeSay()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 4
    new-array v0, v3, [Ljava/lang/String;

    aput-object p1, v0, v2

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->getProcessResult(ZLjava/lang/String;[Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eq v1, v4, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v1, v4, :cond_1

    :cond_0
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/MvWDispatcher;->isGlobalMVMVW()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->getGlobalCMDSMVWString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "change text = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SlaverCMDS"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-array v0, v3, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p0, v3, v1, p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->getProcessResult(ZLjava/lang/String;[Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataList()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRealRawText()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    .line 9
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public getProcessResult(ZLjava/lang/String;[Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;
    .locals 10

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;-><init>()V

    if-eqz p3, :cond_d

    .line 2
    array-length v1, p3

    if-gtz v1, :cond_0

    goto/16 :goto_6

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataMvwList()Ljava/util/List;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_6

    .line 11
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v3

    invoke-virtual {v2, v3, p2}, Lnet/easyconn/carman/speech/engine/EngineManager;->getConflictType(ZLjava/lang/String;)I

    move-result p2

    const/4 v2, 0x4

    if-ne p2, v2, :cond_3

    goto/16 :goto_6

    .line 16
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    .line 17
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 21
    array-length v4, p3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const-string v7, ""

    if-ge v6, v4, :cond_6

    aget-object v8, p3, v6

    .line 22
    invoke-virtual {v3, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move-object v8, v7

    .line 27
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 28
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getPauseMusic()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "ECP_EVENT"

    .line 30
    invoke-static {v5, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    goto :goto_3

    :cond_7
    const-string p1, "SlaverCMDS"

    const-string p3, "pause music break because MusicPlayerStatusManager.isOriginalPlaying() false"

    .line 32
    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_8
    :goto_3
    new-instance p1, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;-><init>()V

    .line 36
    invoke-virtual {p1, v8}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->setRawText(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;->setCmdsData(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;)V

    .line 38
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setCmdsModel(Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;)V

    const/4 p1, 0x2

    if-eq p2, p1, :cond_9

    goto :goto_4

    .line 39
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 42
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_b

    .line 43
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 44
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    goto :goto_5

    .line 46
    :cond_b
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setResultCode(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)V

    :goto_5
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->setExit(Z)V

    .line 50
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSpeakOKWhenSlaverCmdExecute()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->isResponseByApp()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/speech/R$string;->enter_ok:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->ttsString:Ljava/lang/String;

    return-object v0

    .line 53
    :cond_c
    iput-object v7, v0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->ttsString:Ljava/lang/String;

    :cond_d
    :goto_6
    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8f66\u8eab\u63a7\u5236"

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->c:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverCMDS;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->setActionListener(Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$ACMActionListener;)V

    return-object v0
.end method

.method public isConflictWord(ZLjava/lang/String;)I
    .locals 1

    const-string v0, "\u8bbe\u7f6e"

    .line 1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u4e0a\u4e00\u9875"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u4e0b\u4e00\u9875"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u81ea\u52a8\u6a21\u5f0f"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isConflictWord(ZLjava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public newSession()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRealRawText()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p2}, Lnet/easyconn/carman/speech/utils/CMDSUtils;->getVoiceCMDSString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p0, p1, v1, p2}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;->getProcessResult(ZLjava/lang/String;[Ljava/lang/String;)Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    move-result-object p1

    return-object p1
.end method
