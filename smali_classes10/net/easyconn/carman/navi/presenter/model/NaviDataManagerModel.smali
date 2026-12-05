.class public Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;
.super Ljava/lang/Object;
.source "NaviDataManagerModel.java"


# instance fields
.field private final a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

.field private b:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public static synthetic $r8$lambda$0V4od2-vj3Iqj1v1WKq4vrSrLu4(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->b(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Kw1VmcXoqLdx1g-YvMnHS0jo3MQ(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->b(Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OZ1oBkdUHEt9pHUXQmWdnFqJP4g(Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y5AG9WZ7och2ZcqsFsCjHQYQX5g(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->a(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_SML3Wqw43yhGvNoFFIFSfsgpp4(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->d(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gK3WdIdaZXaSCNvfZDGHmVUCkyg(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->c(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pyCEFi4kwzBUNpmLIx5BXHmgClk(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p2, p2, p3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    new-instance p0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>()V

    return-object p0
.end method

.method private synthetic a(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->stopRecordNavigationTime()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->a:Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/presenter/inter/INaviDataManager;->onRecordNavigationTimeArrive()V

    return-void
.end method

.method private static synthetic b(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p2, p2, p3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic c(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, -0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, -0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getNavigationSetting(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/database/model/NativeSetting;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryAllSettings(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda4;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 3
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static setBroadcastMode(Landroid/content/Context;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->updateBroadcastModel(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 2
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 3
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static updateAgainRouteSetting(Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/common/entity/PathStrategy;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    .line 2
    new-array v7, v0, [Ljava/lang/String;

    const-string v8, "navi_prefer_congestion"

    aput-object v8, v7, v2

    const-string v8, "navi_prefer_avoidhightspeed"

    aput-object v8, v7, v3

    const-string v8, "navi_prefer_cost"

    aput-object v8, v7, v4

    const-string v8, "navi_prefer_hightspeed"

    aput-object v8, v7, v5

    const-string v8, "navi_car_line"

    aput-object v8, v7, v6

    .line 9
    new-array v0, v0, [Ljava/lang/Boolean;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCongestion()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v0, v2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidHighSpeed()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isAvoidCost()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->isPriorityHighSpeed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v6

    .line 10
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromArray([Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, v7, v0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 11
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda3;-><init>()V

    .line 12
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 13
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static updatePathStrategy(Landroid/content/Context;Lnet/easyconn/carman/common/entity/PathStrategy;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/common/entity/PathStrategy;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    const-string v6, "navi_prefer_congestion"

    aput-object v6, v0, v2

    const-string v2, "navi_prefer_avoidhightspeed"

    aput-object v2, v0, v3

    const-string v2, "navi_prefer_cost"

    aput-object v2, v0, v4

    const-string v2, "navi_prefer_hightspeed"

    aput-object v2, v0, v5

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->convertArray()[Ljava/lang/Boolean;

    move-result-object p1

    .line 9
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromArray([Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0, p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda6;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 11
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 12
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static updateSetting(Landroid/content/Context;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 2
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 3
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public startRecordNavigationTime()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->stopRecordNavigationTime()V

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-static {v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->computation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 5
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda0;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public stopRecordNavigationTime()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/model/NaviDataManagerModel;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method
