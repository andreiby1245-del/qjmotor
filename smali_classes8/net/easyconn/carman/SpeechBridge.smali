.class public Lnet/easyconn/carman/SpeechBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$qeh1RUqNPc0MJp4auUMcxEm_Aos(Lnet/easyconn/carman/speech/slaver/SlaverCMDS;Lnet/easyconn/carman/speech/slaver/SlaverMVW;Lnet/easyconn/carman/speech/slaver/SlaverWeather;Lnet/easyconn/carman/speech/slaver/SlaverContentService;Lnet/easyconn/carman/speech/slaver/SlaverTime;Lnet/easyconn/carman/speech/slaver/SlaverStock;Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/navi/speech/SlaverNavAction;Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateCompanyAddress;Lnet/easyconn/carman/navi/speech/SlaverNavi;Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;Lnet/easyconn/carman/music/speech/SlaverQQMusic;Lnet/easyconn/carman/music/speech/SlaverNewMusic;Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/navi/speech/SlaverChat;Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 0

    invoke-static/range {p0 .. p18}, Lnet/easyconn/carman/SpeechBridge;->a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS;Lnet/easyconn/carman/speech/slaver/SlaverMVW;Lnet/easyconn/carman/speech/slaver/SlaverWeather;Lnet/easyconn/carman/speech/slaver/SlaverContentService;Lnet/easyconn/carman/speech/slaver/SlaverTime;Lnet/easyconn/carman/speech/slaver/SlaverStock;Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/navi/speech/SlaverNavAction;Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateCompanyAddress;Lnet/easyconn/carman/navi/speech/SlaverNavi;Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;Lnet/easyconn/carman/music/speech/SlaverQQMusic;Lnet/easyconn/carman/music/speech/SlaverNewMusic;Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/navi/speech/SlaverChat;Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverCMDS;Lnet/easyconn/carman/speech/slaver/SlaverMVW;Lnet/easyconn/carman/speech/slaver/SlaverWeather;Lnet/easyconn/carman/speech/slaver/SlaverContentService;Lnet/easyconn/carman/speech/slaver/SlaverTime;Lnet/easyconn/carman/speech/slaver/SlaverStock;Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/navi/speech/SlaverNavAction;Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateCompanyAddress;Lnet/easyconn/carman/navi/speech/SlaverNavi;Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;Lnet/easyconn/carman/music/speech/SlaverQQMusic;Lnet/easyconn/carman/music/speech/SlaverNewMusic;Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/navi/speech/SlaverChat;Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 1

    move-object/from16 v0, p17

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSupportSettings()Lnet/easyconn/carman/speech/engine/EngineSupportSettings;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/engine/EngineSupportSettings;->supportSpeechWakeup()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    :cond_0
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p5}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p6}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p7}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p8}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p9}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {v0, p10}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    :cond_2
    invoke-virtual {v0, p11}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p12}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p13}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    invoke-virtual {v0, p14}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    move-object/from16 p0, p15

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    move-object/from16 p0, p16

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addProcessor(Lnet/easyconn/carman/speech/presenter/VoiceSlaver;)V

    return-void
.end method

.method public static initSlaver(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->isSlaverFistInit()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSlaverFistInit = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpeechBridge"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V

    new-instance v4, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/speech/slaver/SlaverCMDS;-><init>(Landroid/content/Context;)V

    new-instance v5, Lnet/easyconn/carman/speech/slaver/SlaverMVW;

    invoke-direct {v5, v0}, Lnet/easyconn/carman/speech/slaver/SlaverMVW;-><init>(Landroid/content/Context;)V

    new-instance v6, Lnet/easyconn/carman/speech/slaver/SlaverWeather;

    invoke-direct {v6, v0}, Lnet/easyconn/carman/speech/slaver/SlaverWeather;-><init>(Landroid/content/Context;)V

    new-instance v7, Lnet/easyconn/carman/speech/slaver/SlaverContentService;

    invoke-direct {v7, v0}, Lnet/easyconn/carman/speech/slaver/SlaverContentService;-><init>(Landroid/content/Context;)V

    new-instance v8, Lnet/easyconn/carman/speech/slaver/SlaverTime;

    invoke-direct {v8}, Lnet/easyconn/carman/speech/slaver/SlaverTime;-><init>()V

    new-instance v9, Lnet/easyconn/carman/speech/slaver/SlaverStock;

    invoke-direct {v9, v0}, Lnet/easyconn/carman/speech/slaver/SlaverStock;-><init>(Landroid/content/Context;)V

    new-instance v10, Lnet/easyconn/carman/SlaverPage;

    invoke-direct {v10, v0}, Lnet/easyconn/carman/SlaverPage;-><init>(Landroid/content/Context;)V

    new-instance v12, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;

    invoke-direct {v12, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;-><init>(Landroid/content/Context;)V

    new-instance v13, Lnet/easyconn/carman/navi/speech/SlaverUpdateCompanyAddress;

    invoke-direct {v13, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateCompanyAddress;-><init>(Landroid/content/Context;)V

    new-instance v14, Lnet/easyconn/carman/navi/speech/SlaverNavi;

    invoke-direct {v14, v0}, Lnet/easyconn/carman/navi/speech/SlaverNavi;-><init>(Landroid/content/Context;)V

    new-instance v11, Lnet/easyconn/carman/navi/speech/SlaverNavAction;

    invoke-direct {v11}, Lnet/easyconn/carman/navi/speech/SlaverNavAction;-><init>()V

    new-instance v15, Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;

    invoke-direct {v15, v0}, Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;-><init>(Landroid/content/Context;)V

    new-instance v1, Lnet/easyconn/carman/music/speech/SlaverQQMusic;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/speech/SlaverQQMusic;-><init>(Landroid/content/Context;)V

    new-instance v2, Lnet/easyconn/carman/music/speech/SlaverNewMusic;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/music/speech/SlaverNewMusic;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getsInstance()Lnet/easyconn/carman/phone/speech/SlaverPhone;

    move-result-object v3

    move-object/from16 v16, v1

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverChat;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/navi/speech/SlaverChat;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v1

    new-instance v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    move-object/from16 v20, v1

    new-instance v1, Lnet/easyconn/carman/SpeechBridge$1;

    move-object/from16 v17, v5

    const-string v5, "initPhoneContact"

    invoke-direct {v1, v5, v3}, Lnet/easyconn/carman/SpeechBridge$1;-><init>(Ljava/lang/String;Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/speech/MvWDispatcher;->addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)V

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, v10}, Lnet/easyconn/carman/speech/MvWDispatcher;->addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)V

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, v11}, Lnet/easyconn/carman/speech/MvWDispatcher;->addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)V

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/speech/MvWDispatcher;->addSlaver(Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    move-object/from16 v18, v3

    new-instance v3, Lnet/easyconn/carman/SpeechBridge$$ExternalSyntheticLambda0;

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, Lnet/easyconn/carman/SpeechBridge$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverCMDS;Lnet/easyconn/carman/speech/slaver/SlaverMVW;Lnet/easyconn/carman/speech/slaver/SlaverWeather;Lnet/easyconn/carman/speech/slaver/SlaverContentService;Lnet/easyconn/carman/speech/slaver/SlaverTime;Lnet/easyconn/carman/speech/slaver/SlaverStock;Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/navi/speech/SlaverNavAction;Lnet/easyconn/carman/navi/speech/SlaverUpdateHomeAddress;Lnet/easyconn/carman/navi/speech/SlaverUpdateCompanyAddress;Lnet/easyconn/carman/navi/speech/SlaverNavi;Lnet/easyconn/carman/navi/speech/SlaverSimpleNavi;Lnet/easyconn/carman/music/speech/SlaverQQMusic;Lnet/easyconn/carman/music/speech/SlaverNewMusic;Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/navi/speech/SlaverChat;Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)V

    move-object v12, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v9, v19

    invoke-virtual {v0, v12}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnInitComplete(Lnet/easyconn/carman/speech/presenter/VoicePresenter$IOnInitCompleteEvent;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->initVoiceSlaver(Ljava/util/Collection;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->setSlaverFistInit(Z)V

    :cond_2
    return-void
.end method
