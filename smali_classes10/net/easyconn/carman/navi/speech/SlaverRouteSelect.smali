.class public Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverRouteSelect.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;,
        Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;
    }
.end annotation


# static fields
.field protected static final SWITCH_AVOID_COST:Ljava/util/regex/Pattern;

.field protected static final SWITCH_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

.field protected static final SWITCH_AVOID_JAM:Ljava/util/regex/Pattern;

.field protected static final SWITCH_HIGH_WAY_FIRST:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static o:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/Runnable;

.field private c:Lnet/easyconn/carman/navi/NewMapView;

.field private d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

.field private e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

.field private f:I

.field private g:Z


# direct methods
.method public static synthetic $r8$lambda$bSyAFuXTKSGPoWZDqekVWg3DT6A(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:\u7b2c|\u5730)(.*)(?:[\u79cd\u6761\u4e2a])"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->h:Ljava/util/regex/Pattern;

    const-string v0, "\u65b9\u6848(.*)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->i:Ljava/util/regex/Pattern;

    const-string v0, "\u6700\u540e\u4e00[\u4e2a\u79cd]"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->j:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u8eb2\u907f\u62e5\u5835|\u4e0d\u5835\u8f66|((\u8d70|\u9009\u62e9|\u6362\u6210|\u6362\u6761)?\u4e0d\u5835\u7684\u8def))([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_JAM:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u4e0d\u8d70\u9ad8\u901f([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?((\u907f\u514d|\u5c11)\u6536\u8d39|((\u8d70|\u9009\u62e9)?(\u6700|\u6bd4\u8f83|\u6362\u6210)?(\u7ecf\u6d4e|\u7701\u94b1)\u7684?\u8def\u7ebf))([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_COST:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u4f18\u5148\u8d70\u9ad8\u901f|\u9ad8\u901f\u4f18\u5148|((\u8d70|\u9009\u62e9|\u6362\u6210)?(\u6700\u5feb|\u6700\u77ed|\u6700\u8fd1|\u9ad8\u901f)\u7684?\u8def\u7ebf))([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?$"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_HIGH_WAY_FIRST:Ljava/util/regex/Pattern;

    const-string v0, "\u8ddd\u79bb\u6700\u77ed([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->k:Ljava/util/regex/Pattern;

    const-string v0, "\u65f6\u95f4\u6700\u77ed([\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684])?"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\u5f00\u59cb(\u5bfc\u822a)?)|(\u786e\u5b9a)"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->m:Ljava/util/regex/Pattern;

    const-string v0, "(\u8d70|\u9009\u62e9)?\u63a8\u8350\u8def\u7ebf"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->n:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    .line 31
    sput v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->g:Z

    return-void
.end method

.method private a(I)I
    .locals 7

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 466
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 470
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, -0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    .line 475
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 476
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 479
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAllDistance()I

    move-result v5

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAllDistance()I

    move-result v6

    if-le v5, v6, :cond_4

    goto :goto_3

    :cond_2
    const/4 v5, 0x1

    if-ne p1, v5, :cond_4

    .line 484
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAllTime()I

    move-result v5

    invoke-virtual {v4}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getAllTime()I

    move-result v6

    if-le v5, v6, :cond_4

    :cond_3
    :goto_3
    move v2, v3

    move-object v1, v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return v2
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;
    .locals 0

    .line 449
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 458
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getCurrentDriverType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void
.end method

.method private synthetic a(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz p1, :cond_0

    .line 461
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    .line 462
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    return-void

    .line 463
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p1, :cond_1

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->speechStartClick(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;Z)V

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->resetStrategy()V

    .line 438
    new-instance v0, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 439
    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_COST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    .line 440
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    goto :goto_0

    .line 441
    :cond_0
    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-ne p1, v1, :cond_1

    .line 442
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    goto :goto_0

    .line 443
    :cond_1
    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_JAM:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-ne p1, v1, :cond_2

    .line 444
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    goto :goto_0

    .line 445
    :cond_2
    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_HIGH_SPEECH_FIRST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-ne p1, v1, :cond_3

    .line 446
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 448
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->updatePathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    .line 450
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 452
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/driver/bean/RouteData;

    .line 453
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteData;->getStrategyText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lnet/easyconn/carman/common/entity/PathStrategy;)Z
    .locals 1

    .line 454
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 456
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->pathStrategy()Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    .line 457
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/PathStrategy;->different(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/driver/bean/RouteData;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getCurrentDriverType()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->getmRouteDatas()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/NewMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    const-string v0, ""

    return-object v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    return-object p0
.end method

.method static d(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    return-void
.end method


# virtual methods
.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$string;->speech_route_driver_nounderstand:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "\u6211\u6ca1\u6709\u542c\u61c2,\u8bf7\u8bf4\u7b2c\u51e0\u4e2a"

    return-object p1
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->ROUTE:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bfc\u822a\u8def\u5f84\u9009\u62e9"

    return-object v0
.end method

.method public initSlaverRouteSelect(Landroid/content/Context;Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c:Lnet/easyconn/carman/navi/NewMapView;

    const/4 p1, 0x0

    .line 3
    sput p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    return-void
.end method

.method public initSlaverRouteSelect(Landroid/content/Context;Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->e:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 p1, 0x0

    .line 6
    sput p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    return-void
.end method

.method public newSession()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    const/4 v0, 0x0

    .line 3
    sput v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 8

    .line 1
    new-instance p2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getRouteCondition()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, -0x1

    if-nez v1, :cond_24

    sget v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    if-lt v1, v2, :cond_0

    goto/16 :goto_d

    .line 20
    :cond_0
    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 21
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 22
    sget-object v4, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 23
    sget-object v5, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 24
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_18

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_8

    .line 81
    :cond_1
    new-instance v1, Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-direct {v1}, Lnet/easyconn/carman/common/entity/PathStrategy;-><init>()V

    .line 83
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_JAM:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_JAM:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_6

    .line 95
    :cond_2
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 107
    :cond_3
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->short_dis:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 109
    new-instance p1, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->short_dis:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setDesc(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 113
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 114
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V

    return-object p2

    :cond_4
    const/4 p1, 0x0

    .line 116
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(I)I

    move-result p1

    if-le p1, v3, :cond_5

    .line 118
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    add-int/2addr p1, v7

    .line 119
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->short_dis:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setDesc(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 123
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 124
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V

    return-object p2

    .line 126
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 132
    :cond_6
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->short_time:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 134
    new-instance p1, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->short_time:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setDesc(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 138
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 139
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V

    return-object p2

    .line 141
    :cond_7
    invoke-direct {p0, v7}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(I)I

    move-result p1

    if-le p1, v3, :cond_8

    .line 143
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    add-int/2addr p1, v7

    .line 144
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->short_time:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setDesc(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 148
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 149
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V

    return-object p2

    .line 151
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 157
    :cond_9
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_COST:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_AVOID_COST:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    .line 169
    :cond_a
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_HIGH_WAY_FIRST:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lnet/easyconn/carman/navi/speech/helper/MapHelper;->ROUTE_CONDITION_HIGH_WAY:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_0

    .line 182
    :cond_b
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 184
    :cond_c
    :goto_0
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 185
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 186
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    :cond_d
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_1
    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eqz p1, :cond_e

    .line 188
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_HIGH_SPEECH_FIRST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object p2

    .line 191
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_current_is_goal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 192
    :cond_f
    :goto_2
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 193
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 194
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    :cond_10
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_3
    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eqz p1, :cond_11

    .line 196
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_COST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object p2

    .line 199
    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_current_is_goal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 200
    :cond_12
    :goto_4
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 201
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 202
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_5

    :cond_13
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_5
    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eqz p1, :cond_14

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object p2

    .line 207
    :cond_14
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_current_is_goal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 208
    :cond_15
    :goto_6
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 209
    invoke-direct {p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/common/entity/PathStrategy;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 210
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_7

    :cond_16
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_7
    invoke-static {p2, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eqz p1, :cond_17

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_JAM:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object p2

    .line 215
    :cond_17
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->speech_current_is_goal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 216
    :cond_18
    :goto_8
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    const-string v0, "1"

    if-eqz p1, :cond_19

    .line 217
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 218
    :cond_19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 219
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 220
    :cond_1a
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 222
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1c

    .line 224
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 226
    :cond_1b
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1c

    move-object p1, v0

    goto :goto_9

    .line 230
    :cond_1c
    const-string p1, ""

    :goto_9
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b()Ljava/util/List;

    move-result-object v1

    :try_start_0
    const-string v2, "\u4e00"

    .line 233
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_c

    :cond_1d
    const-string v0, "\u4e8c"

    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "2"

    if-nez v0, :cond_21

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    const-string v0, "\u4e09"

    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "3"

    if-nez v0, :cond_21

    :try_start_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_b

    :cond_1f
    if-eqz v1, :cond_20

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSizeOutOfRangeString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_a

    .line 243
    :cond_20
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    :goto_a
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    :cond_21
    :goto_b
    move-object v0, v2

    .line 248
    :cond_22
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-eqz v1, :cond_23

    .line 250
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_23

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 256
    :cond_23
    new-instance v0, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    .line 257
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 260
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 261
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    const-string v0, "SlaverRouteSelect"

    .line 264
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 267
    :cond_24
    :goto_d
    new-instance p1, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    .line 268
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 269
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->route_plan_plan1:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setDesc(Ljava/lang/String;)V

    .line 271
    sget p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    if-ge p1, v2, :cond_25

    .line 272
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    :cond_25
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 275
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->SELECT_START_NAV:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    .line 276
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V

    return-object p2
.end method

.method public processEmptyOrUnmeaning()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V

    .line 3
    sget v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->o:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    const/4 v2, -0x1

    .line 5
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setIndex(I)V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d:Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    iget-object v2, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/navi/R$string;->route_plan_plan1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;->setDesc(Ljava/lang/String;)V

    .line 7
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a()V

    return-object v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public setAgainPlanRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public setRouteCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->f:I

    return-void
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public switchContext()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget v1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->route_driver_tts_notice_for_one:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->g:Z

    if-eqz v2, :cond_1

    .line 3
    sget v2, Lnet/easyconn/carman/navi/R$string;->route_driver_tts_notice:I

    goto :goto_0

    .line 4
    :cond_1
    sget v2, Lnet/easyconn/carman/navi/R$string;->route_driver_tts_notice_again:I

    .line 5
    :goto_0
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "###"

    :try_start_1
    iget v3, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->f:I

    .line 7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->g:Z

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->g:Z

    .line 10
    throw v1
.end method
