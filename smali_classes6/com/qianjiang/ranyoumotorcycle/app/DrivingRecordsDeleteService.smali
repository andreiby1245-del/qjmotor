.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/app/DrivingRecordsDeleteService;
.super Ljava/lang/Object;
.source "HttpVehicleCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/DrivingRecordsDeleteService;",
        "",
        "publish",
        "Lio/reactivex/Observable;",
        "Lcom/zhouyou/http/model/ApiResult;",
        "params",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDrivingRecordDeleteBean;",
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
.method public abstract publish(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDrivingRecordDeleteBean;)Lio/reactivex/Observable;
    .param p1    # Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDrivingRecordDeleteBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDrivingRecordDeleteBean;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "vehicle-center/vehicleDrivingRecord/delete"
    .end annotation
.end method
