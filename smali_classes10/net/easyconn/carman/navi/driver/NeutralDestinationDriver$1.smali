.class Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;
.super Ljava/lang/Object;
.source "NeutralDestinationDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;


# direct methods
.method public static synthetic $r8$lambda$N12Lek81X0mjVYxdz36Aw7mdKkE(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->b(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ODevTBB-R9407-Yh_-atTjM8hh0(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$p4FB2-x0PhxO4REzyF3DbwgZ5QI(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->d(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y1j1A2Tj7hzKnKdb3nzPSAtiQug(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->c(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/Destination;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, v2, p2, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v1, v0, p2, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILnet/easyconn/carman/navi/database/model/Destination;Z)V

    return-void
.end method

.method private synthetic b(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/Destination;

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILnet/easyconn/carman/navi/database/model/Destination;Z)V

    return-void
.end method

.method private synthetic c(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/Destination;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, v2, p2, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v1, v0, p2, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILnet/easyconn/carman/navi/database/model/Destination;Z)V

    return-void
.end method

.method private synthetic d(ZLnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/database/model/Destination;

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;ILnet/easyconn/carman/navi/database/model/Destination;Z)V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method

.method public onCompanyClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;->getCompany(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onCompanyLongClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;->getCompany(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onFavoriteClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_select_address:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_COMMON_DESTINATION_CLICK_FAVORITE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_1
    return-void
.end method

.method public onHistoryDeleteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->deleteHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->b(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)V

    return-void
.end method

.method public onHomeClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;->getHome(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onHomeLongClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;->getHome(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onItemNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v2, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->type()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v1, v3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->navigationPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method

.method public onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v2, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->type()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->searchPoiByKeyWord(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method

.method public onNearbyClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_select_address:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->MAP_COMMON_DESTINATION_CLICK_NEARBY_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setOrderId(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_1
    return-void
.end method

.method public onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->a(Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;)Lnet/easyconn/carman/navi/driver/model/CommonDestinationDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver$1;->a:Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;

    iget-object v2, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/NeutralDestinationDriver;->type()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->displayPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method

.method public onVoiceClick()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "speechSource"

    const-string v2, "navi_simple"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v1, "showSimpleUI"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "speechFrom"

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/SpeechFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method
