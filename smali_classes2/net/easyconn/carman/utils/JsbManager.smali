.class public Lnet/easyconn/carman/utils/JsbManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/JsbManager$SceneState;
    }
.end annotation


# static fields
.field private static c:Lnet/easyconn/carman/utils/JsbManager;


# instance fields
.field private a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    iput-object v0, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "phone_home_page"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "call_contacts"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "call_record"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "call_contacts_info"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "call_contacts_search"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "call_keyboard"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/JsbManager;->b:Ljava/util/List;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;

    new-instance v2, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getRegCmd()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;->getThresholdLevel()I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setThresholdLevel(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/JsbManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/JsbManager;->c:Lnet/easyconn/carman/utils/JsbManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/JsbManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/JsbManager;->c:Lnet/easyconn/carman/utils/JsbManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/JsbManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/JsbManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/JsbManager;->c:Lnet/easyconn/carman/utils/JsbManager;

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
    sget-object v0, Lnet/easyconn/carman/utils/JsbManager;->c:Lnet/easyconn/carman/utils/JsbManager;

    return-object v0
.end method


# virtual methods
.method public checkCarSceneStateForDomain(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "JsbManager"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/String;

    .line 2
    :goto_0
    sget-object v1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    iput-object v1, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    iget-object v3, p0, Lnet/easyconn/carman/utils/JsbManager;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->PHONE:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    iput-object v0, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_2

    :cond_0
    const-string v3, "exit"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    goto :goto_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updateCarPageDomain([Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public checkCarSceneStateForGlobalWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    iput-object v0, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/JsbManager;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updateCarPageWords(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p1, "JsbManager"

    const-string v0, "car scene arrays null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkCarSceneStateForWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_SUPPORT_CMDS$CMDS_DATA;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    iput-object v0, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/JsbManager;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updateCarPageWords(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p1, "JsbManager"

    const-string v0, "car scene arrays null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkSceneStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkSceneStatus() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JsbManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    instance-of v2, p1, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->NAV:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto/16 :goto_9

    :cond_0
    instance-of v2, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v2, :cond_1

    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->XM_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz v2, :cond_2

    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->QQ_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_0

    :cond_2
    instance-of v2, p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-eqz v2, :cond_3

    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->RADIO_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-eqz v2, :cond_4

    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->LOCAL_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v2, :cond_f

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    :goto_1
    if-ltz v2, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/base/mirror/Layer;

    instance-of v7, v6, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v7, :cond_5

    goto/16 :goto_6

    :cond_5
    instance-of v7, v6, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz v7, :cond_6

    goto/16 :goto_4

    :cond_6
    instance-of v7, v6, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    instance-of v6, v6, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v6, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v2, "radio"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    move v6, v3

    goto :goto_2

    :sswitch_1
    const-string v2, "qplay"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    move v6, v4

    goto :goto_2

    :sswitch_2
    const-string v2, "local"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    move v6, v5

    goto :goto_2

    :sswitch_3
    const-string/jumbo v2, "xmly"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    :goto_2
    packed-switch v6, :pswitch_data_0

    goto :goto_7

    :goto_3
    :pswitch_0
    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->RADIO_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_8

    :goto_4
    :pswitch_1
    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->QQ_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_8

    :goto_5
    :pswitch_2
    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->LOCAL_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_8

    :goto_6
    :pswitch_3
    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->XM_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_8

    :cond_e
    :goto_7
    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_8

    .line 2
    :cond_f
    instance-of p1, p1, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;

    if-eqz p1, :cond_10

    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->PHONE:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    goto :goto_8

    :cond_10
    sget-object p1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    :goto_8
    iput-object p1, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    :goto_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isGlobalMVW()Z

    move-result v2

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "tmpState = "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ",goldFinger state = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v6, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, ",isGlobeMVW = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    iget-object p1, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    if-eq v0, p1, :cond_18

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    if-eq p1, v5, :cond_13

    if-eq p1, v4, :cond_12

    if-eq p1, v3, :cond_11

    sget p1, Lnet/easyconn/carman/ec/R$array;->gold_finger_default:I

    goto :goto_a

    :cond_11
    sget p1, Lnet/easyconn/carman/ec/R$array;->gold_finger_radio_music:I

    goto :goto_a

    :cond_12
    sget p1, Lnet/easyconn/carman/ec/R$array;->gold_finger_xm_music:I

    goto :goto_a

    :cond_13
    sget p1, Lnet/easyconn/carman/ec/R$array;->gold_finger_qq_music:I

    goto :goto_a

    :cond_14
    sget p1, Lnet/easyconn/carman/ec/R$array;->gold_finger_map:I

    :goto_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/JsbManager;->a:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    sget-object v3, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    if-ne v2, v3, :cond_15

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;-><init>(Landroid/content/Context;)V

    :goto_b
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getMvmTipsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;->addMvwWords(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    goto :goto_d

    :cond_15
    sget v2, Lnet/easyconn/carman/ec/R$array;->gold_finger_default:I

    if-ne p1, v2, :cond_17

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_c

    :cond_16
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;-><init>(Landroid/content/Context;)V

    goto :goto_b

    :cond_17
    :goto_c
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;->addSceneArray([Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 4
    :cond_18
    :goto_d
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x383342 -> :sswitch_3
        0x625df6b -> :sswitch_2
        0x66ceb25 -> :sswitch_1
        0x67413fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
