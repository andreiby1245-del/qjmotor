.class public Lnet/easyconn/carman/navi/driver/model/NavigationEndDriverModel;
.super Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;
.source "NavigationEndDriverModel.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;-><init>()V

    return-void
.end method


# virtual methods
.method public getNearbyByPark(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Flowable<",
            "Lnet/easyconn/carman/navi/driver/bean/PoiResultData;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3e8

    .line 1
    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->a(Landroid/content/Context;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    return-object p1
.end method
