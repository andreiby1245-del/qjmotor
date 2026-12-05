.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;
.super Ljava/lang/Object;
.source "IMotorMallView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u001a\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0005H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorMallView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMotorListSuccess",
        "",
        "brandList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
        "getLocationSuccess",
        "point",
        "Lcom/amap/api/location/AMapLocation;",
        "getNearestDealersSuccess",
        "brandType",
        "",
        "dealer",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "getMotorArticle",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorArticle;",
        "getMotorEquityH5Result",
        "h5Data",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getLocationSuccess(Lcom/amap/api/location/AMapLocation;)V
.end method

.method public abstract getMotorArticle(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorArticle;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorEquityH5Result(Ljava/lang/String;)V
.end method

.method public abstract getMotorListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getNearestDealersSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;)V
.end method
