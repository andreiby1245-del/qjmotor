.class Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;
.super Ljava/lang/Object;
.source "OfflineMapFragmentPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initSearchListViewAdapter(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/utils/RxJavaNonNull<",
        "Ljava/util/ArrayList<",
        "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 236
    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/utils/RxJavaNonNull<",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;>;)V"
        }
    .end annotation

    .line 254
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    .line 256
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->access$000(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showCityListListView()V

    return-void

    .line 257
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->access$000(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showNoResult()V

    return-void

    .line 260
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->access$000(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->showSearchListView()V

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->access$000(Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;)Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;->initSearchListViewAdapter(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    iput-object p1, v0, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->mProvinceSubscription:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
