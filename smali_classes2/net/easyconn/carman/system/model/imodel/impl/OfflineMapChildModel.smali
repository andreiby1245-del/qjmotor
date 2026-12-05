.class public Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;
.super Ljava/lang/Object;
.source "OfflineMapChildModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/imodel/IOfflineMapChildModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyByMain(II)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/system/model/OfflineMapChildBean;",
            ">;"
        }
    .end annotation

    .line 26
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 27
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/OfflineMapChildModel;II)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
