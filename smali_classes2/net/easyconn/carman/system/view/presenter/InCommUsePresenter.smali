.class public Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;
.super Ljava/lang/Object;
.source "InCommUsePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;
.implements Lnet/easyconn/carman/phone/listener/PhoneVipListener;


# instance fields
.field private activity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private canbeRepeatedly:Z

.field private view:Lnet/easyconn/carman/system/inter/InCommonUseView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/inter/InCommonUseView;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->canbeRepeatedly:Z

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 49
    iput-object p2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    .line 51
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 52
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 54
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->addListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V

    return-void
.end method

.method static synthetic lambda$editAddress$1(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 87
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p0
.end method


# virtual methods
.method public call(I)V
    .locals 3

    .line 155
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 159
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "number"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public clearDestination(I)V
    .locals 2

    .line 101
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->delete(Landroid/content/Context;I)V

    return-void
.end method

.method public clearVipPhone(I)V
    .locals 1

    .line 136
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->clearVip(I)V

    .line 137
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->uploadExtraDataToServer()V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 128
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 132
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->removeListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V

    return-void
.end method

.method public editAddress(I)V
    .locals 3

    .line 86
    new-instance v0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda1;-><init>()V

    .line 87
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 88
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 89
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;I)V

    .line 90
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public editVip(I)V
    .locals 2

    .line 167
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->canbeRepeatedly:Z

    if-eqz v0, :cond_0

    .line 171
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 172
    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 61
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$editAddress$2$net-easyconn-carman-system-view-presenter-InCommUsePresenter(ILnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 91
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->canbeRepeatedly:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 92
    :cond_1
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 93
    const-string v0, "Type"

    const/4 v1, 0x7

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 94
    const-string v0, "search_type"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method synthetic lambda$init$0$net-easyconn-carman-system-view-presenter-InCommUsePresenter()V
    .locals 7

    .line 63
    const-string v0, "name"

    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    .line 64
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->queryItem(Landroid/content/Context;I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v2

    .line 66
    iget-object v4, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    const-string v6, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    invoke-interface {v4, v3, v1}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onDestinationChanged(ILjava/lang/String;)V

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-interface {v1, v5, v2}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onDestinationChanged(ILjava/lang/String;)V

    .line 69
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 71
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v6

    :goto_2
    invoke-interface {v2, v3, v1}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onVipChanged(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 73
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 76
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 78
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {v2, v5, v6}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onVipChanged(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 80
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_4
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 107
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x44c

    if-eq v0, v1, :cond_0

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v2, 0x44d

    if-ne v0, v2, :cond_2

    .line 109
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/speech/DestinationUpdateEntity;

    if-eqz v0, :cond_2

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 111
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/DestinationUpdateEntity;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/DestinationUpdateEntity;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onDestinationChanged(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onVipChanged(ILorg/json/JSONObject;)V
    .locals 2

    .line 143
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onVipChanged(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 145
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public onVipRemoved(I)V
    .locals 2

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->view:Lnet/easyconn/carman/system/inter/InCommonUseView;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/system/inter/InCommonUseView;->onVipChanged(ILjava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public setCanbeRepeatedly(Z)V
    .locals 0

    .line 178
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->canbeRepeatedly:Z

    return-void
.end method
