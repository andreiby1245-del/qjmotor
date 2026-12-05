.class public Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;
.super Ljava/lang/Object;
.source "BaiduMapModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$9TglPP94sX8exIVHFxbTmuS2Ch8()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$sHFtEJ4NaMP6zxg2T7bMJV-GaBY(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vaUStcyMA8EhHWqmK0VZopXM76o()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;-><init>(Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->a:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;

    .line 75
    new-instance v0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$1;-><init>(Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->b:Ljava/lang/Runnable;

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showBaiduMapView()V

    return-void
.end method

.method private static synthetic a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clear latch = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapModel"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method private static synthetic b()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public getDestinationBySpeech(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    const v1, 0x88b9

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->getNearbyByAddress(Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/speech/model/SpeechList;

    move-result-object p1

    return-object p1
.end method

.method public getNearbyByAddress(Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/speech/model/SpeechList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lnet/easyconn/carman/speech/model/SpeechList<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNearbyByAddress poiName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",nearbyMetre = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapModel"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/model/SpeechList;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SpeechList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "from:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v5

    const/16 v6, -0x64

    if-eq v4, v6, :cond_2

    if-ne v4, v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    instance-of v7, v5, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    if-nez v7, :cond_1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v5

    if-nez v5, :cond_3

    .line 12
    new-instance v5, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 15
    :cond_1
    check-cast v5, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/baidumap/layer/BaiduMapLayer;->popReserveFollow()V

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    new-instance v5, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 24
    :cond_3
    :goto_1
    iget-object v5, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->a:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;

    invoke-virtual {v5, v0, v2, p1}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;->init(Lnet/easyconn/carman/speech/model/SpeechList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v5

    iget-object v7, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->a:Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$BaiduOnSuggestionListener;

    invoke-virtual {v5, v7}, Lnet/carman/baidumap/utils/BdFlowManager;->registerSearchListener(Lnet/carman/baidumap/inter/OnSuggestionListener;)V

    const/4 v5, 0x0

    if-ne v4, v6, :cond_4

    move v4, v5

    goto :goto_2

    .line 27
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x2

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    const v6, 0x88b9

    if-ne p3, v6, :cond_6

    .line 29
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lnet/carman/baidumap/utils/BdFlowManager;->searchSuggestion(Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_8

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    const-string p3, "CURRENT_ORI_LOC"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_3

    .line 34
    :cond_7
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object p3

    invoke-virtual {p3, p2, v4, p1}, Lnet/carman/baidumap/utils/BdFlowManager;->getObjectiveAdress(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 35
    :cond_8
    :goto_3
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Lnet/carman/baidumap/utils/BdFlowManager;->getNearAddress(Ljava/lang/String;I)V

    .line 41
    :goto_4
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda2;

    invoke-direct {p2, v2}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addClearTask(Ljava/lang/Runnable;)V

    .line 47
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    .line 48
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x2710

    invoke-virtual {v2, p2, p3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 50
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :goto_5
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/carman/baidumap/utils/BdLocationManager;->getCurrentAdCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    .line 54
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/model/SpeechList;->setLocationError(Z)V

    .line 55
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/speech/model/SpeechList;->setTimeOut(Z)V

    goto :goto_6

    .line 56
    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SpeechList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    .line 57
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/speech/model/SpeechList;->setLocationError(Z)V

    .line 58
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/speech/model/SpeechList;->setTimeOut(Z)V

    .line 60
    :cond_a
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getNearbyByAddress = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SpeechList;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",adCode = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return-object v0
.end method

.method public getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/speech/NaviSpeechItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;->getNearbyByAddress(Ljava/lang/String;Ljava/lang/String;I)Lnet/easyconn/carman/speech/model/SpeechList;

    move-result-object p1

    return-object p1
.end method
