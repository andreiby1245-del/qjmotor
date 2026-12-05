.class public Lnet/easyconn/carman/navi/driver/model/NearbyDriverModel;
.super Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;
.source "NearbyDriverModel.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;-><init>()V

    return-void
.end method

.method public static getNearbyByPoiName(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/NearbyBean;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/navi/driver/bean/NearbyBean;",
            ")",
            "Lio/reactivex/rxjava3/core/Flowable<",
            "Lnet/easyconn/carman/navi/driver/bean/PoiResultData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getRadiusInMeters()I

    move-result p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->a(Landroid/content/Context;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p0

    return-object p0
.end method
