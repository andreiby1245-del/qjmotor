.class Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "SearchResultDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->onItemFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;

    iput p2, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;->b:Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1;->a:Lnet/easyconn/carman/navi/driver/SearchResultDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mDriverData:Lnet/easyconn/carman/navi/driver/bean/DriverData;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/DriverData;->getSearchResultDriverData()Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/SearchResultDriverData;->getPoiItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget v0, p0, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->set_id(I)V

    .line 7
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    .line 10
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite_4:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/SearchResultDriver$1$1;->onNext(Ljava/lang/Integer;)V

    return-void
.end method
