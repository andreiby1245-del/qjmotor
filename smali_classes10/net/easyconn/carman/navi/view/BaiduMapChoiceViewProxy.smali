.class public Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;
.super Ljava/lang/Object;
.source "BaiduMapChoiceViewProxy.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;


# static fields
.field private static b:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Fp2v5Xt_qy-dxeT637QCoIhHN70(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$atjBcpjcaX_q9g162j94u5ss-wA(Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a:Ljava/util/List;

    return-void
.end method

.method private synthetic a(I)V
    .locals 4

    const/4 v0, -0x2

    const-string v1, "BaiduMapChoiceViewProxy"

    const-string v2, "show index in UI = "

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->exitSpeechMultiPage(Z)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/utils/BdFlowManager;->setSearchPoiSelect(I)Z

    move-result v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", selectResult = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lnet/carman/baidumap/utils/BdFlowManager;->refreshText(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshText text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaiduMapChoiceViewProxy"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->b:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->b:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->b:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->b:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    return-object v0
.end method


# virtual methods
.method public exitSpeechMultiPage(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/carman/baidumap/utils/BdFlowManager;->searchPoiFinish()V

    return-void
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onVoiceState(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAlive = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaiduMapChoiceViewProxy"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshItemData(II)I
    .locals 2

    const-string p2, "BaiduMapChoiceViewProxy"

    const-string v0, "refreshItemData"

    .line 1
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lnet/carman/baidumap/utils/BdFlowManager;->getSearchPoiResult()Lnet/carman/baidumap/model/SuggestionNodeResult;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lnet/carman/baidumap/model/SuggestionNodeResult;->getAllPage()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    if-ne p1, v1, :cond_1

    .line 11
    invoke-virtual {p2}, Lnet/carman/baidumap/utils/BdFlowManager;->searchPoiPageDown()Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 16
    invoke-virtual {p2}, Lnet/carman/baidumap/utils/BdFlowManager;->searchPoiPageUp()Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public refreshText(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public registerSpeechChoiceAction()V
    .locals 2

    const-string v0, "BaiduMapChoiceViewProxy"

    const-string v1, "registerSpeechChoiceAction"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->getDispatcher()Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/speech/dispatcher/BmapNavSpeechDispatcher;->registerBaiduNaviCallBack()V

    return-void
.end method

.method public resetSelectIndex()V
    .locals 0

    return-void
.end method

.method public setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "II)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "itemEntries.isEmpty():"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ,list.size():"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "BaiduMapChoiceViewProxy"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-eq p2, p4, :cond_1

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_0

    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    .line 6
    new-instance v0, Lnet/carman/baidumap/model/SuggestionNode$Builder;

    invoke-direct {v0}, Lnet/carman/baidumap/model/SuggestionNode$Builder;-><init>()V

    .line 7
    invoke-virtual {p4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->name(Ljava/lang/String;)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->description(Ljava/lang/String;)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {p4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->latitude(D)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {p4}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->longitude(D)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->build()Lnet/carman/baidumap/model/SuggestionNode;

    move-result-object p4

    .line 12
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object p3

    .line 15
    invoke-virtual {p3, p2}, Lnet/carman/baidumap/utils/BdFlowManager;->refreshResult(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-string p2, "skip refush speed result"

    .line 18
    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_1
    iput-object p1, p0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->a:Ljava/util/List;

    return-void
.end method

.method public setSelectedByVoice(I)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSelectedItemByVoice(I)I
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSelectedItemByVoice plan index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapChoiceViewProxy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lnet/carman/baidumap/utils/BdFlowManager;->getSearchPoiResult()Lnet/carman/baidumap/model/SuggestionNodeResult;

    move-result-object v3

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v4

    const/4 v5, -0x1

    if-eqz v3, :cond_5

    .line 7
    invoke-virtual {v3}, Lnet/carman/baidumap/model/SuggestionNodeResult;->getAllNodeList()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    const-string p1, "error SuggestionNode null"

    .line 9
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    if-ltz p1, :cond_4

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p1, v6, :cond_4

    const/16 v6, -0x64

    const/4 v7, 0x1

    if-eq v4, v6, :cond_1

    if-eq v4, v7, :cond_1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showGoneBaiduMapView()V

    .line 16
    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/carman/baidumap/model/SuggestionNode;

    invoke-virtual {v2, v3}, Lnet/carman/baidumap/utils/BdFlowManager;->setSearchPoiSelect(Lnet/carman/baidumap/model/SuggestionNode;)Z

    move-result v2

    const-string v3, "SHOW_NAVI_PROTOCOL_BMAP"

    .line 17
    invoke-static {v0, v3, v7}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "setSearchPoi index = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", from = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    return v5

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, -0x2

    return p1

    :cond_3
    return v7

    .line 27
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error index = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", list = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v5
.end method

.method public setSelectedItemByVoice(Lnet/carman/baidumap/model/SuggestionNode;)I
    .locals 6

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSelectedItemByVoice plan index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaiduMapChoiceViewProxy"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 30
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v2

    .line 31
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v3

    .line 32
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showGoneBaiduMapView()V

    .line 33
    invoke-virtual {v2, p1}, Lnet/carman/baidumap/utils/BdFlowManager;->setSearchPoiSelect(Lnet/carman/baidumap/model/SuggestionNode;)Z

    move-result p1

    .line 34
    const-string v2, "SHOW_NAVI_PROTOCOL_BMAP"

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "setSearchPoi planResult = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", from = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, -0x2

    return p1

    :cond_1
    return v4
.end method

.method public showNaviView()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showBaiduMapContainer()V

    return-void
.end method

.method public unRegisterSpeechChoiceAction()V
    .locals 2

    const-string v0, "BaiduMapChoiceViewProxy"

    const-string v1, "unRegisterSpeechChoiceAction"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    return-void
.end method
