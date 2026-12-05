.class Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;
.super Ljava/lang/Object;
.source "NavigationEndDriver.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->onNearbyParkClick()V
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
.field final synthetic a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;->accept(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V

    return-void
.end method

.method public accept(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getCode()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->getAddresses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/NavigationEndDriver;->a(Lnet/easyconn/carman/navi/driver/NavigationEndDriver;Ljava/util/List;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->no_search_nearby:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/navi/R$string;->park:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/NavigationEndDriver$1;->a:Lnet/easyconn/carman/navi/driver/NavigationEndDriver;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    const-string v1, "\u505c\u8f66\u573a"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->toastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
