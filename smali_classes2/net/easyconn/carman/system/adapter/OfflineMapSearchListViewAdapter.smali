.class public Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;
.super Landroid/widget/BaseAdapter;
.source "OfflineMapSearchListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

.field private currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

.field private isRemoved:Z

.field private locatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

.field private mActivity:Landroid/app/Activity;

.field private mCityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;",
            "Lcom/amap/api/maps/offlinemap/OfflineMapManager;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    .line 31
    iput-object p3, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method private getPositionInList(Ljava/lang/String;)I
    .locals 3

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 81
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 82
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 83
    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private isContainLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 166
    invoke-virtual {p2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getCity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private showSearchView(ILnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;)V
    .locals 2

    .line 147
    const-string v0, "showSearchView"

    invoke-static {v0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->getItem(I)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    move-result-object p1

    .line 151
    iget-object v0, p2, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setIsProvince(Z)V

    .line 153
    iget-object p2, p2, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-virtual {p2, p1, v1}, Lnet/easyconn/carman/system/model/OfflineMapChild;->setmMapCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Z)V

    return-void
.end method


# virtual methods
.method public clearAdapterData()V
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 3

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    .line 109
    iget-boolean v2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->isRemoved:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->locatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->isContainLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;Lcom/amap/api/maps/offlinemap/OfflineMapCity;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->isRemoved:Z

    .line 114
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/amap/api/maps/offlinemap/OfflineMapCity;
    .locals 1

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->getItem(I)Lcom/amap/api/maps/offlinemap/OfflineMapCity;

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

    .line 131
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;

    goto :goto_0

    .line 133
    :cond_0
    new-instance p3, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;)V

    .line 134
    new-instance p2, Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/system/model/OfflineMapChild;-><init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager;Landroid/app/Activity;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 135
    invoke-virtual {p2}, Lnet/easyconn/carman/system/model/OfflineMapChild;->getmChildView()Landroid/view/View;

    move-result-object p2

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->currentOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iput-object v0, p3, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;->mOfflineChild:Lnet/easyconn/carman/system/model/OfflineMapChild;

    .line 137
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    :goto_0
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->showSearchView(ILnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;)V

    return-object p2
.end method

.method public notifySpecifiedItem(Landroid/widget/ListView;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    .line 59
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->getPositionInList(Ljava/lang/String;)I

    move-result p2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    if-lt p2, v0, :cond_3

    if-gt p2, v1, :cond_3

    sub-int v0, p2, v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 70
    instance-of v0, p1, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;

    if-eqz v0, :cond_3

    .line 71
    check-cast p1, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;

    .line 72
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->showSearchView(ILnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter$ViewHolder;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setLocatedCity(Lcom/amap/api/maps/offlinemap/OfflineMapCity;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->locatedCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    return-void
.end method

.method public setRemoved(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->isRemoved:Z

    return-void
.end method

.method public setmCityList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/offlinemap/OfflineMapCity;",
            ">;)V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/OfflineMapSearchListViewAdapter;->mCityList:Ljava/util/ArrayList;

    return-void
.end method
