.class public Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;
.super Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;
.source "MirrorSearchDetailModel.java"


# direct methods
.method public static synthetic $r8$lambda$17D2oh0HC9w-jpC5VIj_h7HYY5o(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel;->a(Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;-><init>(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method

.method private static synthetic a(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 2
    invoke-interface {p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method


# virtual methods
.method public addHistoryByPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/layer/model/MirrorSearchDetailModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 4
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
