.class public interface abstract Lnet/easyconn/carman/system/view/sub_inter/IOfflineMapView;
.super Ljava/lang/Object;
.source "IOfflineMapView.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/inter/IRegistPresent;


# virtual methods
.method public abstract assignViews(Landroid/view/View;)V
.end method

.method public abstract deleteAllOfflineMap()V
.end method

.method public abstract getOfflineMapManager()Lcom/amap/api/maps/offlinemap/OfflineMapManager;
.end method

.method public abstract getProvinceList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hideDelete()V
.end method

.method public abstract hideRlSearch()V
.end method

.method public abstract initCityListListAdapter()V
.end method

.method public abstract initCityListListMap()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapProvince;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initDownloadedListAdapter()V
.end method

.method public abstract initSearchListViewAdapter(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isShowNoResultView()Z
.end method

.method public abstract isShowSearchView()Z
.end method

.method public abstract notifyListviewAdapter()V
.end method

.method public abstract setAdapter()V
.end method

.method public abstract setRbCityListChecked()V
.end method

.method public abstract setRbDownManageChecked()V
.end method

.method public abstract setVPCurrentItemToCityList()V
.end method

.method public abstract setVPCurrentItemToDownManage()V
.end method

.method public abstract showCityListListView()V
.end method

.method public abstract showDelete()V
.end method

.method public abstract showNoResult()V
.end method

.method public abstract showRlSearch()V
.end method

.method public abstract showSearchListView()V
.end method
