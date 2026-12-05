.class Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorSearchDetailDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResultAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/amap/api/maps/model/LatLng;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemObject(I)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->b:Lcom/amap/api/maps/model/LatLng;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->b:Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/services/core/LatLonPoint;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;->set(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;
    .locals 2

    .line 2
    new-instance p2, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->c:Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ViewHolder;-><init>(Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver;Landroid/view/View;)V

    return-object p2
.end method

.method public set(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->a:Ljava/util/List;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getCurrentLocation()Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorSearchDetailDriver$ResultAdapter;->b:Lcom/amap/api/maps/model/LatLng;

    :cond_0
    return-void
.end method
