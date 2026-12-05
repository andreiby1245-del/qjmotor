.class Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;
.super Ljava/lang/Object;
.source "NearbyDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->onItemClick(ILnet/easyconn/carman/navi/driver/bean/NearbyBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Lnet/easyconn/carman/navi/driver/bean/PoiResultData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

.field final synthetic b:Z

.field final synthetic c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NearbyDriver$1;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    iput-boolean p3, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->accept(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method

.method public accept(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;-><init>()V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setKeyWord(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->setPoiItems(Ljava/util/List;)V

    .line 15
    new-instance p1, Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;-><init>()V

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/NearbyDriver;->a(Lnet/easyconn/carman/navi/driver/NearbyDriver;)Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->getCurrentPage()I

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;->setPage(I)V

    .line 17
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz v1, :cond_3

    const/16 v2, 0xb

    .line 18
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setFrom(I)V

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object v1, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setSearchResultDriverData(Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->setNearbyDriverData(Lnet/easyconn/carman/navi/driver/bean/NearbyDriverData;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object v0, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mMapView:Lnet/easyconn/carman/navi/NewMapView;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/NewMapView;->replaceDriver(ILnet/easyconn/carman/navi/driver/bean/DriverData;)V

    return-void

    .line 22
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getRadiusInMeters()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 23
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->b:Z

    if-eqz p1, :cond_3

    .line 24
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getRadiusInMeters()I

    move-result v2

    div-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    .line 40
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->c:Lnet/easyconn/carman/navi/driver/NearbyDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NearbyDriver$1;->a:Lnet/easyconn/carman/navi/driver/NearbyDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/NearbyDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/bean/NearbyBean;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
