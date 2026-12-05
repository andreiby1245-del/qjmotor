.class public Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;
.super Landroid/widget/BaseAdapter;
.source "OfflineMapDownManagerFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter$ViewHolder;
    }
.end annotation


# static fields
.field private static CONTENT:[Ljava/lang/String;


# instance fields
.field protected amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

.field private mContext:Landroid/app/Activity;

.field private mDoanManageCityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

.field private mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V
    .locals 3

    .line 46
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDoanManageCityList:Ljava/util/ArrayList;

    .line 47
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/DrawableBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    .line 49
    sget-object v0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->CONTENT:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloading:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_offline_downloaded:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->CONTENT:[Ljava/lang/String;

    .line 52
    :cond_0
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mContext:Landroid/app/Activity;

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->initCityList()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDoanManageCityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/amap/api/maps/offlinemap/OfflineMapCity;
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDoanManageCityList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->getItem(I)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter$ViewHolder;

    goto :goto_0

    .line 93
    :cond_0
    new-instance p3, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter$ViewHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;)V

    .line 94
    new-instance p2, Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mContext:Landroid/app/Activity;

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/system/model/OfflineMapChild;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 95
    invoke-virtual {p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->getmChildView()Landroid/view/View;

    move-result-object p2

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iput-object v0, p3, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 97
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->getItem(I)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object p1

    .line 102
    iget-object p3, p3, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    const/4 v0, 0x1

    invoke-virtual {p3, p1, v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setmMapCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Z)V

    return-object p2
.end method

.method public initCityList()V
    .locals 2

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDoanManageCityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDoanManageCityList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadOfflineMapCityList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 68
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->mDoanManageCityList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/OfflineMapDownManagerFragmentAdapter;->notifyDataSetChanged()V

    return-void
.end method
