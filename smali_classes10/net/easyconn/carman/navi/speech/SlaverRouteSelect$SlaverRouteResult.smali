.class public Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverRouteSelect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlaverRouteResult"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

.field final synthetic d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;


# direct methods
.method public static synthetic $r8$lambda$gqip4dSIwFhu1aWmyyfMEp09wYI(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    .line 3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->c:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method

.method private synthetic a(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/NewMapView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/NewMapView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/NewMapView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/NewMapView;->getmCurrentDriver()Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/RouteSelectDriver;->speechStartNavi(Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->speechStartNavi()V

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->c:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_JAM:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-eq v0, v1, :cond_5

    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_COST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-eq v0, v1, :cond_5

    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_AVOID_HIGH_SPEED:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-eq v0, v1, :cond_5

    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;->UPDATE_HIGH_SPEECH_FIRST:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/speech/NaviRouteSelectItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/NewMapView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->b(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/NewMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getCurrentDriverType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->c(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 21
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->d(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;)V

    :cond_4
    return-void

    .line 6
    :cond_5
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->SWITCH_AVOID_JAM:Ljava/util/regex/Pattern;

    const-string v0, "SlaverRouteSelect"

    const-string v1, "addReference"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addReference()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->d:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->c:Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;->a(Lnet/easyconn/carman/navi/speech/SlaverRouteSelect;Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$RouteActionType;)V

    return-void
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->a:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverRouteSelect$SlaverRouteResult;->b:Ljava/lang/String;

    return-object v0
.end method
