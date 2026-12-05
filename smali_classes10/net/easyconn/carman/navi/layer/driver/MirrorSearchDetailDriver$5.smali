.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;
.super Ljava/lang/Object;
.source "MirrorSearchDetailDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;


# direct methods
.method public static synthetic $r8$lambda$9XLcMMHe1_RPx3rd7wEICeaVTj8(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$jPcZBvQOhAv5m8D69-1m-Lapu_U(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    .line 2
    sget-object p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->KEY_SEARCH_DATA:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/database/model/SearchAddress;ILnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    invoke-virtual {p3}, Lnet/easyconn/carman/utils/RxJavaNonNull;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getCode()I

    move-result v0

    .line 7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_2

    .line 9
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->getPoiItem()Lcom/amap/api/services/core/PoiItem;

    move-result-object p3

    const/4 v0, 0x0

    const-string v2, "isPoi"

    if-nez p3, :cond_0

    .line 11
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "data"

    .line 14
    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    const-string p3, "call_back_type"

    const-string v2, "MirrorSearchDetailDriver"

    .line 16
    invoke-virtual {v1, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v2, "KEY_SHOW_NEARBY_SEARCH"

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "parent_poi"

    .line 18
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "position"

    .line 19
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result p1

    const-string p2, "search_type"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->getTop()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/layer/MirrorPoiDriver;-><init>()V

    invoke-virtual {p1, p2, v1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->startForResult(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;Landroid/os/Bundle;I)V

    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cann\'t enter MirrorPoiDriver when top driver changed !"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->mirrorToastSearchResult(Landroid/content/Context;ILjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onDestinationClick(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;->onDetailClick(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->setSelect(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;I)V

    return-void
.end method

.method public onDetailClick(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->d(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->searchPoiDetail(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->doOnRequest(Lio/reactivex/rxjava3/functions/LongConsumer;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$5;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cann\'t enter MirrorPoiDriver when search home or company !"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
