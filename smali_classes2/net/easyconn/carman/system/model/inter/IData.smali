.class public interface abstract Lnet/easyconn/carman/system/model/inter/IData;
.super Ljava/lang/Object;
.source "IData.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract getDataBean(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/offlinemap/OfflineMapManager;Lnet/easyconn/carman/system/source_bean/StringBean;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/amap/api/maps/offlinemap/OfflineMapManager;",
            "Lnet/easyconn/carman/system/source_bean/StringBean;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/system/model/DataBean;",
            ">;"
        }
    .end annotation
.end method
