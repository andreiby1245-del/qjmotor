.class Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;
.super Ljava/lang/Object;
.source "MirrorBaseModel.java"

# interfaces
.implements Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel;->a(Ljava/lang/String;Landroid/content/Context;DDLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/FlowableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:D

.field final synthetic c:D

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lio/reactivex/rxjava3/core/FlowableEmitter;


# direct methods
.method constructor <init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->a:Ljava/lang/String;

    iput-wide p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->b:D

    iput-wide p4, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->c:D

    iput-object p6, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->d:Ljava/lang/String;

    iput-object p7, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->e:Ljava/lang/String;

    iput-object p8, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->f:Lio/reactivex/rxjava3/core/FlowableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPoiItemSearched(Lcom/amap/api/services/core/PoiItem;I)V
    .locals 6

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->setCode(I)V

    const/16 v1, 0x3e8

    if-ne p2, v1, :cond_1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/amap/api/services/core/PoiItem;

    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->a:Ljava/lang/String;

    new-instance v1, Lcom/amap/api/services/core/LatLonPoint;

    iget-wide v2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->b:D

    iget-wide v4, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->c:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/services/core/LatLonPoint;-><init>(DD)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->d:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->e:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2, v3}, Lcom/amap/api/services/core/PoiItem;-><init>(Ljava/lang/String;Lcom/amap/api/services/core/LatLonPoint;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/bean/PoiItemSearchResult;->setPoiItem(Lcom/amap/api/services/core/PoiItem;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->f:Lio/reactivex/rxjava3/core/FlowableEmitter;

    new-instance p2, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/utils/RxJavaNonNull;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/model/MirrorBaseModel$3;->f:Lio/reactivex/rxjava3/core/FlowableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onComplete()V

    return-void
.end method

.method public onPoiSearched(Lcom/amap/api/services/poisearch/PoiResult;I)V
    .locals 0

    return-void
.end method
