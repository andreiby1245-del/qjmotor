.class public final Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;
.super Ljava/lang/Object;
.source "MapUtils.kt"

# interfaces
.implements Lcom/amap/api/maps/LocationSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->initLocation(Lcom/amap/api/maps/AMap;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1",
        "Lcom/amap/api/maps/LocationSource;",
        "deactivate",
        "",
        "activate",
        "p0",
        "Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->$context:Landroid/content/Context;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->access$setMOnLocationChangedListener$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V

    .line 75
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->$context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->access$initLocationClient(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Landroid/content/Context;)V

    return-void
.end method

.method public deactivate()V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->access$setMOnLocationChangedListener$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V

    .line 67
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->access$getAMapLocationClient$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;)Lcom/amap/api/location/AMapLocationClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->access$getAMapLocationClient$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;)Lcom/amap/api/location/AMapLocationClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->onDestroy()V

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils$initLocation$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;->access$setAMapLocationClient$p(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtils;Lcom/amap/api/location/AMapLocationClient;)V

    return-void
.end method
