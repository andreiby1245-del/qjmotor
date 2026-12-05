.class Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;
.super Ljava/lang/Object;
.source "ClickSelectDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/ClickSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;


# direct methods
.method public static synthetic $r8$lambda$IpU_R2o7z14ERcB2G0rTHJI9BW8(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->d(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NnwayhetAUAv-GvpB7JGyZVCYnk(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rc6ulYlEs0N1ZoDqT56vM8_UrP8(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VCalxrvna46gQFRVtWG1KJnov0Q(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vm_tM75sJNInsftgK7hX3qbxz3M(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gM1wSG8CLp8RbAocRQGIJZ-Dc4c(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->b(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lLQ4QPebA9TY_oRijGiq6En3bZY(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pXBBZA_eNrLiJxclX9qG4b96ovg(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->c(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic a(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateFavoriteAddress(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/Throwable;)Lnet/easyconn/carman/utils/RxJavaNonNull;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic b(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->e(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    sget v1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->updateFavoriteAddress(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$string;->set_address_success:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->popFrom()I

    move-result p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void
.end method

.method private static synthetic c(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p0, 0x0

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

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onActionClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->xd_stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "\u83b7\u53d6\u4f4d\u7f6e\u5931\u8d25"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "\u5730\u5740\u67e5\u8be2\u5931\u8d25"

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u6b63\u5728\u67e5\u8be2\u4e2d"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    goto/16 :goto_2

    .line 70
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getClickSelectDriverData()Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 74
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->getImHelper()Lnet/easyconn/carman/navi/helper/ImHelper;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->setRoomEndLocation(Lnet/easyconn/carman/navi/model/LocationInfo;Ljava/lang/String;)V

    return-void

    .line 77
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->setCompanyDestination(Landroid/content/Context;Lnet/easyconn/carman/navi/model/LocationInfo;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda4;-><init>()V

    .line 79
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;)V

    .line 80
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 81
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->setHomeDestination(Landroid/content/Context;Lnet/easyconn/carman/navi/model/LocationInfo;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda6;-><init>()V

    .line 83
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;)V

    .line 84
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 85
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 86
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-nez p1, :cond_7

    .line 88
    sget p1, Lnet/easyconn/carman/navi/R$string;->current_location_has_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 90
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    if-eqz v0, :cond_8

    .line 94
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->naviPoint:Lcom/amap/api/navi/model/NaviLatLng;

    .line 95
    new-instance v1, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;-><init>()V

    .line 96
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setStart(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 97
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->setAddress(Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setRouteSelectDriverData(Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    const-string p1, "\u8bf7\u91cd\u8bd5"

    .line 102
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onFavoriteClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u83b7\u53d6\u4f4d\u7f6e\u5931\u8d25"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u5730\u5740\u67e5\u8be2\u5931\u8d25"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\u6b63\u5728\u67e5\u8be2\u4e2d"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->addFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/model/LocationInfo;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda0;-><init>()V

    .line 12
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;)V

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object p2, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->a(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->removeFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/model/LocationInfo;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda2;-><init>()V

    .line 22
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;)V

    .line 23
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p1, "\u8bf7\u91cd\u8bd5"

    .line 24
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onLocationClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/ClickSelectDriver;->b(Lnet/easyconn/carman/navi/driver/ClickSelectDriver;)V

    return-void
.end method

.method public onTopInputClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v1, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    :cond_0
    return-void
.end method

.method public onTrafficClick(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v2, Lnet/easyconn/carman/common/field/Motion;->MAP_GENERAL_CLICK_TRAFFIC_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onStatusAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/NewMapView;->setTrafficEnabled(Z)V

    return-void
.end method

.method public onVoiceClick()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getOrderId()I

    move-result v0

    const-string v1, "speechFrom"

    const-string v2, "showSimpleUI"

    const-string v3, "speechSource"

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "home_address"

    .line 5
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/SpeechFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_0
    if-ne v0, v4, :cond_1

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "company_address"

    .line 11
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/SpeechFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 16
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "navi_simple"

    .line 17
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/SpeechFragment;-><init>()V

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onZoomInClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomIn()V

    return-void
.end method

.method public onZoomOutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/ClickSelectDriver$1;->a:Lnet/easyconn/carman/navi/driver/ClickSelectDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/NewMapView;->zoomOut()V

    return-void
.end method
