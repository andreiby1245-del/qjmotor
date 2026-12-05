.class public Ld0/v;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/amap/api/maps/AMap;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/services/routepoisearch/RoutePOIItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/amap/api/maps/model/BitmapDescriptor;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/AMap;Ljava/util/List;Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/AMap;",
            "Ljava/util/List<",
            "Lcom/amap/api/services/routepoisearch/RoutePOIItem;",
            ">;",
            "Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld0/v;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Ld0/v;->a:Lcom/amap/api/maps/AMap;

    iput-object p2, p0, Ld0/v;->b:Ljava/util/List;

    sget-object p1, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeGasStation:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    if-ne p3, p1, :cond_0

    sget p1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_gas_station:I

    :goto_0
    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    iput-object p1, p0, Ld0/v;->d:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-void

    :cond_0
    sget-object p1, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeATM:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    if-ne p3, p1, :cond_1

    sget p1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_atm:I

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeToilet:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    if-ne p3, p1, :cond_2

    sget p1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_wc_blue:I

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeFillingStation:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    if-ne p3, p1, :cond_3

    sget p1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_lpg:I

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeServiceArea:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    if-ne p3, p1, :cond_4

    sget p1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_service_area:I

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;->TypeMaintenanceStation:Lcom/amap/api/services/routepoisearch/RoutePOISearch$RoutePOISearchType;

    if-ne p3, p1, :cond_5

    sget p1, Lcom/eryanet/ite/R$mipmap;->icon_map_points_pit:I

    goto :goto_0

    :cond_5
    return-void
.end method
