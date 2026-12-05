.class Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;
.super Ljava/lang/Object;
.source "MirrorBaseModel.java"

# interfaces
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/amap/api/services/core/LatLonPoint;ILio/reactivex/rxjava3/core/FlowableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

.field final synthetic b:Lio/reactivex/rxjava3/core/FlowableEmitter;

.field final synthetic c:Lnet/easyconn/carman/utils/RxJavaNonNull;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/bean/PoiResultData;Lio/reactivex/rxjava3/core/FlowableEmitter;Lnet/easyconn/carman/utils/RxJavaNonNull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->a:Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->b:Lio/reactivex/rxjava3/core/FlowableEmitter;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->c:Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 0

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->a:Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->setCode(I)V

    const/16 v0, 0x3e8

    if-ne p2, v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/services/poisearch/PoiResult;->getPois()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->a:Lnet/easyconn/carman/navi/driver/bean/PoiResultData;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convertPoiList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/bean/PoiResultData;->setAddresses(Ljava/util/List;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->b:Lio/reactivex/rxjava3/core/FlowableEmitter;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->c:Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$1;->b:Lio/reactivex/rxjava3/core/FlowableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onComplete()V

    return-void
.end method
