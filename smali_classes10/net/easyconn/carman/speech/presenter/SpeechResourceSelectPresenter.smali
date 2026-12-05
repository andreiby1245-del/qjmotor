.class public Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;
.super Ljava/lang/Object;
.source "SpeechResourceSelectPresenter.java"


# instance fields
.field private final a:Lnet/easyconn/carman/speech/inter/SpeechResourceView;


# direct methods
.method public static synthetic $r8$lambda$AsmhF4SeTMeofLen4AO73dhzCts(Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;Lnet/easyconn/carman/speech/txz/tmp/ITmpModelListError;Ljava/util/List;)Ljava/lang/Void;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->a(Lnet/easyconn/carman/speech/txz/tmp/ITmpModelListError;Ljava/util/List;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/inter/SpeechResourceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->a:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/speech/txz/tmp/ITmpModelListError;Ljava/util/List;)Ljava/lang/Void;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "modelListError = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",ttsModels = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpeechResourceSelectPresenter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;->getCurTTSModel()Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v2

    move v8, v7

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_4

    .line 12
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;

    if-eqz v10, :cond_3

    .line 14
    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getContentLength()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_0

    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getDownloadLength()J

    move-result-wide v11

    cmp-long v11, v11, v13

    if-lez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    move v11, v7

    .line 15
    :goto_1
    new-instance v12, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;

    invoke-direct {v12}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;-><init>()V

    .line 16
    invoke-virtual {v12, v8}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setId(I)V

    .line 17
    invoke-virtual {v12, v10}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->setTtsModel(Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;)V

    .line 19
    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setFileName(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setName(Ljava/lang/String;)V

    .line 21
    sget v13, Lnet/easyconn/carman/speech/R$string;->voice_resource_desc:I

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getName()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setDescribe(Ljava/lang/String;)V

    .line 22
    sget v13, Lnet/easyconn/carman/speech/R$drawable;->theme_ivi_personal_voice_girlhead:I

    invoke-virtual {v12, v13}, Lnet/easyconn/carman/speech/model/TxzVoiceResourceEntity;->setRes(I)V

    if-eqz v11, :cond_1

    .line 24
    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getDownloadLength()J

    move-result-wide v13

    const-wide/16 v15, 0x64

    mul-long/2addr v13, v15

    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getContentLength()J

    move-result-wide v15

    div-long/2addr v13, v15

    long-to-int v11, v13

    .line 25
    invoke-virtual {v12, v11}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->setShowProgress(I)V

    .line 27
    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "entity:"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v6}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "default = "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTTSModel;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v12

    .line 32
    :cond_2
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 35
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "default resource = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v1, v0, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->a:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    if-eqz v1, :cond_5

    if-eqz v9, :cond_5

    .line 37
    invoke-interface {v1, v9}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->onLoadTittle(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V

    .line 39
    :cond_5
    iget-object v1, v0, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->a:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    if-eqz v1, :cond_6

    .line 40
    invoke-interface {v1, v4}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->onResourceLoaded(Ljava/util/List;)V

    :cond_6
    return-object v2
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->a:Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    invoke-interface {v0}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;->ttsManager()Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpTtsManager;->getTTSModelList(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    const-string v1, "SpeechResourceSelectPresenter"

    if-eqz v0, :cond_0

    const-string v0, "init txz"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/SpeechResourceSelectPresenter;->a()V

    return-void

    :cond_0
    const-string v0, "init xf"

    .line 7
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public useSource(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->setTTSRole(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;Lnet/easyconn/carman/speech/engine/OnSetRoleResultListener;)V

    :cond_0
    return-void
.end method
